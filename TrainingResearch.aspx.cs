using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Text;
using System.Data;

public partial class TrainingResearchNew : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {

        BindContent();
        BindTabs();
    }

    public void BindContent()
    {
        SPageContent content = new SPageContent();
        //StringBuilder sbMenu = new StringBuilder();
        DataSet dsContent = content.ViewActivePageContentByCategory("Training, Research & Partnership");
        if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
        {
            string filePath = System.Configuration.ConfigurationManager.AppSettings["catgeorypath"];
            if (!string.IsNullOrEmpty(Convert.ToString(dsContent.Tables[0].Rows[0]["BannerImage"])))
            {

                string stImage = filePath + @"/" + Convert.ToString(dsContent.Tables[0].Rows[0]["BannerImage"]);
                phImageStart.Controls.Add(new LiteralControl("<div class='card card-image w-100 aboutUsPageImage' style='background-image: url(" + stImage + ")';>"));
                phImageStart1.Controls.Add(new LiteralControl("</div>"));
            }
            if (!string.IsNullOrEmpty(Convert.ToString(dsContent.Tables[0].Rows[0]["PageContent"])))
            {

                string PageContent = Convert.ToString(dsContent.Tables[0].Rows[0]["PageContent"]);
                phContent.Controls.Add(new LiteralControl(PageContent.Trim()));

            }

        }



    }

    public void BindTabs()
    {
        STabContent content = new STabContent();
        StringBuilder sbTab = new StringBuilder();
        DataSet dsContent = content.ViewActiveTabContentByCategory("Training, Research & Partnership", 0);
        if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
        {
            for (int i = 0; i < dsContent.Tables[0].Rows.Count; i++)
            {
                string stTabName = Convert.ToString(dsContent.Tables[0].Rows[i]["TabName"]);
                string stTabId = GetTabName(stTabName);
                if (i == 0)
                {
                    sbTab.AppendLine("<li class='nav-item swiper-slide'><a class='nav-link active' data-toggle='tab' href='#" + stTabId + "' role='tab' aria-controls='" + stTabId + "' aria-selected='true'>" + stTabName + "</a></li>");
                }
                else
                {
                    sbTab.AppendLine("<li class='nav-item swiper-slide'> <a class='nav-link' data-toggle='tab' href='#" + stTabId + "' role='tab' aria-controls='" + stTabId + "' aria-selected='true'>" + stTabName + "</a></li>");
                    if (i == 1)
                    {
                        sbTab.AppendLine("<li class='nav-item swiper-slide'> <a class='nav-link' data-toggle='tab' href='#Research' role='tab' aria-controls='Research' aria-selected='true'>Research and partnerships</a></li>");
                    }
                }
            }
            phTabs.Controls.Add(new LiteralControl(sbTab.ToString()));
            BindTabsContent();
        }



    }

    public void BindTabsContent()
    {
        STabContent content = new STabContent();
        StringBuilder sbTab = new StringBuilder();
        STabInners tabInner = new STabInners();
        DataSet dsContent = content.ViewActiveTabContentByCategory("Training, Research & Partnership", 0);
        if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
        {
            string filePath = System.Configuration.ConfigurationManager.AppSettings["catgeorypath"];
            for (int i = 0; i < dsContent.Tables[0].Rows.Count; i++)
            {
                int tabId = Convert.ToInt32(dsContent.Tables[0].Rows[i]["Sno"]);
                string stTabName = Convert.ToString(dsContent.Tables[0].Rows[i]["TabName"]);
                string stTabContent = Convert.ToString(dsContent.Tables[0].Rows[i]["TabContent"]);
                string stTabImage = filePath + @"/" + Convert.ToString(dsContent.Tables[0].Rows[i]["TabImage"]);
                string stTabId = GetTabName(stTabName);
                string stTabInnerName = Convert.ToString(dsContent.Tables[0].Rows[i]["InnerSectionTitle"]);
                DataSet dstabInner = tabInner.ViewActiveTabInnerSectionByTab(tabId);
                if (i == 0)
                {
                    sbTab.AppendLine("<div class='tab-pane fade show active' id='" + stTabId + "' role='tabpanel' aria-labelledby=" + stTabId + ">");
                    sbTab.AppendLine("<div class='container-fluid px-3 px-xl-5'>");
                    sbTab.AppendLine("<div class='px-xl-5'>");
                    sbTab.AppendLine("<div class='row'>");
                    sbTab.AppendLine("<div class='col-xl-8'>");
                    sbTab.AppendLine("<div class='defaultTabInnerSectionMaybe pb-xl-5'>");
                    sbTab.AppendLine("<h1>" + stTabName + "</h1>");
                    sbTab.AppendLine("<div>");
                    sbTab.AppendLine(GetContent(stTabContent.Trim()));
                    BindPdf(tabId, sbTab);
                    sbTab.AppendLine("</div>");
                    sbTab.AppendLine("</div>");
                    sbTab.AppendLine("</div>");
                    sbTab.AppendLine("<div class='col-xl-4'>");
                    sbTab.AppendLine("<div class='position-relative d-flex justify-content-center pb-xl-5'>");
                    sbTab.AppendLine("<img src='" + stTabImage + "' class='img-fluid' alt=''>");
                    sbTab.AppendLine("<img src='./img/Theraphy/Layer3.png' class='theSplash' alt=''>");
                    sbTab.AppendLine("</div>");
                    sbTab.AppendLine("</div>");
                    sbTab.AppendLine("</div>");
                    sbTab.AppendLine("</div>");
                    sbTab.AppendLine("</div>");
                    if (dstabInner.Tables.Count > 0 && dstabInner.Tables[0].Rows.Count > 0)
                    {
                        sbTab.AppendLine("<div class='card card-image w-100 aboutUsPageImage darkTreat'>");
                        sbTab.AppendLine("<div class='text-white text-center flex-column center  w-100 d-flex align-items-center  py-4 px-4'>");
                        sbTab.AppendLine("<h3 class='card-title pt-2'>" + stTabInnerName + "</h3>");
                        sbTab.AppendLine("</div></div>");
                        sbTab.AppendLine("<div class='infoAboveCard'>");
                        sbTab.AppendLine("<div class='content'>");
                        for (int j = 0; j < dstabInner.Tables[0].Rows.Count; j++)
                        {
                            int tabInnerId = Convert.ToInt32(dstabInner.Tables[0].Rows[j]["Sno"]);
                            string stTitle = Convert.ToString(dstabInner.Tables[0].Rows[j]["Title"]);
                            string stContent = Convert.ToString(dstabInner.Tables[0].Rows[j]["InnerContent"]);
                            string stImage = filePath + @"/" + Convert.ToString(dstabInner.Tables[0].Rows[j]["Image"]);
                            if (!string.IsNullOrEmpty(stTitle))
                                sbTab.AppendLine("<h5>" + stTitle + "</h5>");
                            sbTab.AppendLine("<img src='" + stImage + "' class='w-100 mb-3' alt=''>");
                            sbTab.AppendLine(stContent);
                            BindTabInnerPdf(tabId, 0, tabInnerId, sbTab);
                        }
                        sbTab.AppendLine("</div>");
                        sbTab.AppendLine("</div>");
                    }
                    sbTab.AppendLine("</div>");
                }
                else
                {
                    
                    sbTab.AppendLine("<div class='tab-pane fade' id='" + stTabId + "' role='tabpanel' aria-labelledby=" + stTabId + ">");
                    sbTab.AppendLine("<div class='container-fluid px-3 px-xl-5'>");
                    sbTab.AppendLine("<div class='px-xl-5'>");
                    sbTab.AppendLine("<div class='row'>");
                    sbTab.AppendLine("<div class='col-xl-8'>");
                    sbTab.AppendLine("<div class='defaultTabInnerSectionMaybe pb-xl-5'>");
                    sbTab.AppendLine("<h1>" + stTabName + "</h1>");
                    sbTab.AppendLine("<div>");
                    sbTab.AppendLine(GetContent(stTabContent.Trim()));
                    BindPdf(tabId, sbTab);
                    sbTab.AppendLine("</div>");
                    sbTab.AppendLine("</div>");
                    sbTab.AppendLine("</div>");
                    sbTab.AppendLine("<div class='col-xl-4'>");
                    sbTab.AppendLine("<div class='position-relative d-flex justify-content-center pb-xl-5'>");
                    sbTab.AppendLine("<img src='" + stTabImage + "' class='img-fluid' alt=''>");
                    sbTab.AppendLine("<img src='./img/Theraphy/Layer3.png' class='theSplash' alt=''>");
                    sbTab.AppendLine("</div>");
                    sbTab.AppendLine("</div>");
                    sbTab.AppendLine("</div>");
                    sbTab.AppendLine("</div>");
                    sbTab.AppendLine("</div>");
                    if (dstabInner.Tables.Count > 0 && dstabInner.Tables[0].Rows.Count > 0)
                    {
                        sbTab.AppendLine("<div class='card card-image w-100 aboutUsPageImage darkTreat'>");
                        sbTab.AppendLine("<div class='text-white text-center flex-column center  w-100 d-flex align-items-center  py-4 px-4'>");
                        sbTab.AppendLine("<h3 class='card-title pt-2'>" + stTabInnerName + "</h3>");
                        sbTab.AppendLine("</div></div>");
                        sbTab.AppendLine("<div class='infoAboveCard'><div class='content'>");
                        for (int j = 0; j < dstabInner.Tables[0].Rows.Count; j++)
                        {
                            int tabInnerId = Convert.ToInt32(dstabInner.Tables[0].Rows[j]["Sno"]);
                            string stTitle = Convert.ToString(dstabInner.Tables[0].Rows[j]["Title"]);
                            string stContent = Convert.ToString(dstabInner.Tables[0].Rows[j]["InnerContent"]);
                            string stImage = filePath + @"/" + Convert.ToString(dstabInner.Tables[0].Rows[j]["Image"]);
                            if (!string.IsNullOrEmpty(stTitle))
                                sbTab.AppendLine("<h5>" + stTitle + "</h5>");
                            sbTab.AppendLine("<img src='" + stImage + "' class='w-100 mb-3' alt=''>");
                            sbTab.AppendLine(stContent);
                            BindTabInnerPdf(tabId, 0, tabInnerId, sbTab);
                        }
                        sbTab.AppendLine("</div>");
                        sbTab.AppendLine("</div>");
                    }
                    sbTab.AppendLine("</div>");
                    if (i == 1)
                    {
                        BindResarch(sbTab);
                    }
                }
            }
            phTabContent.Controls.Add(new LiteralControl(sbTab.ToString()));
        }



    }
    public void BindPdf(int tabId, StringBuilder sbTab)
    {
        SPDF pdf = new SPDF();
        StringBuilder sbpdf = new StringBuilder();
        DataSet dsContent = pdf.ViewActivePDFBytab("Training, Research & Partnership", 0, tabId);
        string filePath = System.Configuration.ConfigurationManager.AppSettings["PDFPath"];
        if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
        {
            sbTab.AppendLine("<div class='pb-3'>");
            for (int i = 0; i < dsContent.Tables[0].Rows.Count; i++)
            {
                string stTitle = Convert.ToString(dsContent.Tables[0].Rows[i]["PdfName"]);
                string stpdf = filePath + @"/" + Convert.ToString(dsContent.Tables[0].Rows[i]["pdf"]);
                sbTab.AppendLine("<div class='mt-4'>");
                sbTab.AppendLine("<a href = " + stpdf + " target='_blank' class='d-flex greyColor align-items-center'>");
                sbTab.AppendLine("<div>");
                sbTab.AppendLine("<img src = './img/pdf.svg' class='pdfIcon'>");
                sbTab.AppendLine("</div>");
                sbTab.AppendLine("<div class='pl-3'>");
                sbTab.AppendLine(stTitle);
                sbTab.AppendLine("</div>");
                sbTab.AppendLine("</a>");
                sbTab.AppendLine("</div>");



            }
            sbTab.AppendLine("</div>");
        }
    }
    public void BindResarch(StringBuilder sbTab)
    {
        SResearch re = new SResearch();
        DataSet ds = re.ViewActiveResearch();
        sbTab.AppendLine("<div class='tab-pane fade' id='Research' role='tabpanel' aria-labelledby='Research'>");
        sbTab.AppendLine("<div class='container-fluid px-3 px-xl-5'>");
        sbTab.AppendLine("<div class='px-xl-5'>");
        sbTab.AppendLine("<div class='defaultTabInnerSectionMaybe pb-xl-5'>");
        sbTab.AppendLine("<h1>Research and partnerships</h1>");
        sbTab.AppendLine("<div>");
        sbTab.AppendLine("<p>Satya Special School partners with interested like-minded organisations from time"
                                       + " to time to conduct research in order to help in capacity building.In order to"
                                        + " achieve our objectives, we have signed various MOUs with both national &"
                                        + " international organizations. We also work closely with the educational"
                                        + " institutions, medical colleges, and other NGOs sharing the same vision as Satya.</p>");
        sbTab.AppendLine("<div class='partnerShipField container'>");
        sbTab.AppendLine("<div class='row'>");
        if (ds.Tables.Count > 0 && ds.Tables[0].Rows.Count > 0)
        {
            string filePath = System.Configuration.ConfigurationManager.AppSettings["researchpath"];
            for (int i = 0; i < ds.Tables[0].Rows.Count; i++)
            {
                string stTitle = Convert.ToString(ds.Tables[0].Rows[i]["Title"]);
                string logo = filePath + @"/" + Convert.ToString(ds.Tables[0].Rows[i]["logoImage"]);
                sbTab.AppendLine("<div class='col-md-6 col-lg-4'>");
                sbTab.AppendLine("<div class='defaultTablogo'>");
                sbTab.AppendLine("<img src = '" + logo + "' />");
                sbTab.AppendLine("<p>" + stTitle + "</p>");
                sbTab.AppendLine("</div></div> ");

            }
        }

        sbTab.AppendLine("</div>");
        sbTab.AppendLine("</div>");
        sbTab.AppendLine("</div>");
        sbTab.AppendLine("</div>");
        sbTab.AppendLine("</div>");
        sbTab.AppendLine("</div>");
        sbTab.AppendLine("</div>");

    }
    //public void BindResarch(StringBuilder sbTab)
    //{
    //    sbTab.AppendLine("<div class='tab-pane fade' id='Research' role='tabpanel' aria-labelledby='Research'>");
    //    sbTab.AppendLine("<div class='container-fluid px-3 px-xl-5'>");
    //    sbTab.AppendLine("<div class='px-xl-5'>");
    //    sbTab.AppendLine("<div class='defaultTabInnerSectionMaybe pb-xl-5'>");
    //    sbTab.AppendLine("<h1>Research and partnerships</h1>");
    //    sbTab.AppendLine("<div>");
    //    sbTab.AppendLine("<p>Satya Special School partners with interested like-minded organisations from time"
    //                                   + " to time to conduct research in order to help in capacity building.In order to"
    //                                    + " achieve our objectives, we have signed various MOUs with both national &"
    //                                    + " international organizations. We also work closely with the educational"
    //                                    + " institutions, medical colleges, and other NGOs sharing the same vision as Satya.</p>");
    //    sbTab.AppendLine("<div class='partnerShipField container'>");
    //    sbTab.AppendLine("<div class='row'><div class='col-md-6 col-lg-4'>");
    //    sbTab.AppendLine("<div class='defaultTablogo'>");
    //    sbTab.AppendLine("<img src = 'img/training/university-of-oregon-logo.png' />");
    //    sbTab.AppendLine(" <p> University of Oregon, USA</p>");
    //    sbTab.AppendLine("</div></div> ");
    //    sbTab.AppendLine(" <div class='col-md-6 col-lg-4'>");
    //    sbTab.AppendLine(" <div class='defaultTablogo'>");
    //    sbTab.AppendLine("<img src = 'img/training/sas-logo-centred-1.png' /> ");
    //    sbTab.AppendLine("<p> Sri Aurobindo Society </p> ");
    //    sbTab.AppendLine("</div></div> ");
    //    sbTab.AppendLine("<div class='col-md-6 col-lg-4'>");
    //    sbTab.AppendLine("<div class='defaultTablogo'>");
    //    sbTab.AppendLine("<img src = 'img/training/university-of-iowa.png' /> ");
    //    sbTab.AppendLine("<p>University of Iowa, USA </p>");
    //    sbTab.AppendLine("</div></div> ");
    //    sbTab.AppendLine("<div class='col-md-6 col-lg-4'>");
    //    sbTab.AppendLine("<div class='defaultTablogo'>");
    //    sbTab.AppendLine("<img src = 'img/training/220px-Pondy_Univ_logo1.png' /> ");
    //    sbTab.AppendLine("<p>Dept.of Social Work, Pondicherry University </p> ");
    //    sbTab.AppendLine("</div></div>");
    //    sbTab.AppendLine("<div class='col-md-6 col-lg-4 '>");
    //    sbTab.AppendLine("<div class='defaultTablogo'>");
    //    sbTab.AppendLine("<img src = 'img/training/220px-Pondy_Univ_logo1.png' />");
    //    sbTab.AppendLine("<p>Dept.of Psychology, Pondicherry University</p> ");
    //    sbTab.AppendLine("</div></div> ");
    //    sbTab.AppendLine(" <div class='col-md-6 col-lg-4'>");
    //    sbTab.AppendLine(" <div class='defaultTablogo'>");
    //    sbTab.AppendLine("<img src = 'img/training/tiss-logo.png' /> ");
    //    sbTab.AppendLine("<p>Tata Institute of Social Sciences</p> ");
    //    sbTab.AppendLine("</div></div> ");
    //    sbTab.AppendLine(" <div class='col-md-6 col-lg-4'>");
    //    sbTab.AppendLine(" <div class='defaultTablogo'>");
    //    sbTab.AppendLine("<img src = 'img/training/mahatma.png' /> ");
    //    sbTab.AppendLine("<p>MGMCRI, Pondicherry</p> ");
    //    sbTab.AppendLine("</div></div> ");
    //    sbTab.AppendLine(" <div class='col-md-6 col-lg-4 '>");
    //    sbTab.AppendLine(" <div class='defaultTablogo'>");
    //    sbTab.AppendLine("<img src = 'img/training/igids_logo22-1.png' /> ");
    //    sbTab.AppendLine("<p>IGGIS, Pondicherry</p> ");
    //    sbTab.AppendLine("</div></div> ");
    //    sbTab.AppendLine(" <div class='col-md-6 col-lg-4'>");
    //    sbTab.AppendLine(" <div class='defaultTablogo'>");
    //    sbTab.AppendLine(" <img src = 'img/training/mobility_logo.png'/ > ");
    //    sbTab.AppendLine("<p>Mobility India, Bangalore</p> ");
    //    sbTab.AppendLine("</div></div> ");
    //    sbTab.AppendLine(" <div class='col-md-6 col-lg-4'>");
    //    sbTab.AppendLine(" <div class='defaultTablogo'>");
    //    sbTab.AppendLine(" <img src = 'img/training/youth4jobs-logo.png' /> ");
    //    sbTab.AppendLine("<p>Youth4jobs, Hyderabad</p> ");
    //    sbTab.AppendLine("</div></div> ");
    //    sbTab.AppendLine(" <div class='col-md-6 col-lg-4 '>");
    //    sbTab.AppendLine(" <div class='defaultTablogo'>");
    //    sbTab.AppendLine(" <img src = 'img/training/amba.png' /> ");
    //    sbTab.AppendLine("<p>AMBA, Bangalore</p> ");      
    //    sbTab.AppendLine("</div></div> ");
    //    sbTab.AppendLine(" <div class='col-md-6 col-lg-4'>");
    //    sbTab.AppendLine(" <div class='defaultTablogo'>");
    //    sbTab.AppendLine(" <img src = 'img/training/samarthanam.png' /> ");
    //    sbTab.AppendLine("<p>Samarthanam Trust, Bangalore</p>");
    //    sbTab.AppendLine("</div></div> ");
    //    sbTab.AppendLine("<div class='col-md-6 col-lg-4'>");
    //    sbTab.AppendLine("<div class='defaultTablogo'>");
    //    sbTab.AppendLine("<img src = 'img/training/beti.png' /> ");
    //    sbTab.AppendLine("<p>Beti Bachao Beti Padao, Govt.of Puducherry</p>");
    //    sbTab.AppendLine("</div></div> ");
    //    sbTab.AppendLine(" <div class='col-md-6 col-lg-4 '>");
    //    sbTab.AppendLine(" <div class='defaultTablogo'>");
    //    sbTab.AppendLine(" <img src = 'img/training/akkarai.png' /> ");
    //    sbTab.AppendLine("<p>Akkarai Foundation , USA</p>");
    //    sbTab.AppendLine("</div></div> ");
    //    sbTab.AppendLine(" <div class='col-md-6 col-lg-4'>");
    //    sbTab.AppendLine(" <div class='defaultTablogo'>");
    //    sbTab.AppendLine(" <img src = 'img/training/iit.png' /> ");
    //    sbTab.AppendLine("<p>The Indian Institute of Technology, Madras through two of its labs </p> ");
    //    sbTab.AppendLine("</div></div> ");
    //    sbTab.AppendLine(" <div class='col-md-6 col-lg-4'>");
    //    sbTab.AppendLine(" <div class='defaultTablogo'>");
    //    sbTab.AppendLine(" <img src = 'img/training/thersa.png' /> ");
    //    sbTab.AppendLine("<p> MTPGRIHS, Pondicherry</p>");
    //    sbTab.AppendLine("</div></div> ");
    //    sbTab.AppendLine(" <div class='col-md-6 col-lg-4'>");
    //    sbTab.AppendLine(" <div class='defaultTablogo'>");
    //    sbTab.AppendLine(" <img src = 'img/training/smvmch.png' /> ");
    //    sbTab.AppendLine("<p>smvmch, Pondicherry</p>");
    //    sbTab.AppendLine("</div></div> ");
    //    sbTab.AppendLine(" <div class='col-md-6 col-lg-4'>");
    //    sbTab.AppendLine(" <div class='defaultTablogo'>");
    //    sbTab.AppendLine(" <img src = 'img/training/lotus.png' /> ");
    //    sbTab.AppendLine("<p>Lotus Foundation, Chennai</p>");
    //    sbTab.AppendLine("</div></div> ");
    //    sbTab.AppendLine(" <div class='col-md-6 col-lg-4'>");
    //    sbTab.AppendLine(" <div class='defaultTablogo'>");
    //    sbTab.AppendLine(" <img src = 'img/training/colombo.png' /> ");
    //    sbTab.AppendLine("<p>National Centre for children with Cerebral and other developmental disorders, Colombo</ p > ");
    //    sbTab.AppendLine("</div></div> ");
    //    sbTab.AppendLine(" <div class='col-md-6 col-lg-4'>");
    //    sbTab.AppendLine(" <div class='defaultTablogo'>");
    //    sbTab.AppendLine(" <img src = 'img/training/physio.png' /> ");
    //    sbTab.AppendLine("<p>Physionet, UK</p>");
    //    sbTab.AppendLine("</div></div> ");
    //    sbTab.AppendLine("</div>");
    //    sbTab.AppendLine("</div>");
    //    sbTab.AppendLine("</div>");
    //    sbTab.AppendLine("</div>");
    //    sbTab.AppendLine("</div>");
    //    sbTab.AppendLine("</div>");
    //    sbTab.AppendLine("</div>");

    //}
    public string GetContent(string strContent)
    {
        string st = strContent;
        if (strContent.Contains("<ul>"))
            st = st.Replace("<ul>", "<div class='mb-3'>");
        if (strContent.Contains("</ul>"))
            st = st.Replace("</ul>", "</div>");
        if (strContent.Contains("<li>"))
            st = st.Replace("<li>", "<div class='customBulletin'>");
        if (strContent.Contains("</li>"))
            st = st.Replace("</li>", "</div>");
        return st;
    }
    public void BindTabInnerPdf(int tabId, int subCategoryId, int tabInnerId, StringBuilder sbTab)
    {
        SPDF pdf = new SPDF();
        StringBuilder sbpdf = new StringBuilder();
        DataSet dsContent = pdf.ViewActivePDFBytabInnerSection("Training, Research & Partnership", subCategoryId, tabId, tabInnerId);
        string filePath = System.Configuration.ConfigurationManager.AppSettings["PDFPath"];

        if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
        {
            sbTab.AppendLine("<div class='pb-3'>");
            for (int i = 0; i < dsContent.Tables[0].Rows.Count; i++)
            {
                string stTitle = Convert.ToString(dsContent.Tables[0].Rows[i]["PdfName"]);
                string stpdf = filePath + @"/" + Convert.ToString(dsContent.Tables[0].Rows[i]["pdf"]);
                sbTab.AppendLine("<div class='mt-4'>");
                sbTab.AppendLine("<a href = " + stpdf + " target='_blank' class='d-flex greyColor align-items-center'>");
                sbTab.AppendLine("<div>");
                sbTab.AppendLine("<img src = 'https://satyaspecialschool.org/img/pdf.svg' class='pdfIcon'>");
                sbTab.AppendLine("</div>");
                sbTab.AppendLine("<div class='pl-3'>");
                sbTab.AppendLine(stTitle);
                sbTab.AppendLine("</div>");
                sbTab.AppendLine("</a>");
                sbTab.AppendLine("</div>");



            }
            sbTab.AppendLine("</div>");
        }

    }
    public string GetTabName(string stTabName)
    {
        string[] stTab = stTabName.Split(' ');
        if (stTab.Length > 0)
        {
            return stTab[0].Trim();
        }
        else
        {
            return stTabName;
        }
    }
}