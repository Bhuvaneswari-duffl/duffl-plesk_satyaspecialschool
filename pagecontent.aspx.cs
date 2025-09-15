using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Text;
using System.Data;

public partial class pagecontent : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {
        if (Page.RouteData.Values["ID"] != null)
        {
            int Id = Convert.ToInt32(Page.RouteData.Values["ID"]);
            if (IsPageType(Id))
            {
                dvPageContent.Style.Add("display", "block");
                BindPageContent(Id);
            }
            else
            {
                secTabs.Style.Add("display", "block");
                dvTabInfoCard.Style.Add("display", "block");
                htitle.Style.Add("display", "none");
                BindContent(Id);
                BindTabs(Id);
            }
        }
           
    }
    public void BindPageContent(int Id)
    {
        SPageContent content = new SPageContent();
        //StringBuilder sbMenu = new StringBuilder();
        DataSet dsContent = content.ViewPageContentById(Id);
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
                phContent.Controls.Add(new LiteralControl(GetContent(PageContent.Trim())));

            }
            if (!string.IsNullOrEmpty(Convert.ToString(dsContent.Tables[0].Rows[0]["SubCategoryName"])))
            {

                lblPageTitle.Text = litTitle.Text = lbContenttitle.Text = Convert.ToString(dsContent.Tables[0].Rows[0]["SubCategoryName"]).ToUpper();
               

            }
            if (!string.IsNullOrEmpty(Convert.ToString(dsContent.Tables[0].Rows[0]["PageImage"])))
            {
                string stPageImage = filePath + @"/" + Convert.ToString(dsContent.Tables[0].Rows[0]["PageImage"]);
                phImage.Controls.Add(new LiteralControl("<img src="+ stPageImage + " class='img-fluid' alt=''>"));


            }
            BindPdf(Id);
        }



    }
    public void BindContent(int Id)
    {
        SPageContent content = new SPageContent();
        //StringBuilder sbMenu = new StringBuilder();
        DataSet dsContent = content.ViewPageContentById(Id);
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
                phTabContents.Controls.Add(new LiteralControl(PageContent.Trim()));

            }
            if (!string.IsNullOrEmpty(Convert.ToString(dsContent.Tables[0].Rows[0]["SubCategoryName"])))
            {
                lblPageTitle.Text = litTitle.Text = Convert.ToString(dsContent.Tables[0].Rows[0]["SubCategoryName"]).ToUpper();


            }

        }



    }
    public void BindPdf(int subCategoryId)
    {
        SPDF pdf = new SPDF();
        StringBuilder sbpdf = new StringBuilder();
        DataSet dsContent = pdf.ViewActivePDFByCategory("Functional and Academic Intervention", subCategoryId);
        string filePath = System.Configuration.ConfigurationManager.AppSettings["PDFPath"];
        StringBuilder sbTab = new StringBuilder();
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
                sbTab.AppendLine("<img src = 'https://www.satyaspecialschool.org/img/pdf.svg' class='pdfIcon'>");
                sbTab.AppendLine("</div>");
                sbTab.AppendLine("<div class='pl-3'>");
                sbTab.AppendLine(stTitle);
                sbTab.AppendLine("</div>");
                sbTab.AppendLine("</a>");
                sbTab.AppendLine("</div>");



            }
            sbTab.AppendLine("</div>");
        }
        phPagePdf.Controls.Add(new LiteralControl(sbTab.ToString()));
    }
    public void BindTabPdf(int tabId,int subCategoryId,StringBuilder sbTab)
    {
        SPDF pdf = new SPDF();
        StringBuilder sbpdf = new StringBuilder();
        DataSet dsContent = pdf.ViewActivePDFBytab("Functional and Academic Intervention", subCategoryId, tabId);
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
    public void BindTabInnerPdf(int tabId, int subCategoryId, int tabInnerId, StringBuilder sbTab)
    {
        SPDF pdf = new SPDF();
        StringBuilder sbpdf = new StringBuilder();
        DataSet dsContent = pdf.ViewActivePDFBytabInnerSection("Functional and Academic Intervention", subCategoryId, tabId, tabInnerId);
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
    public void BindTabs(int Id)
    {
        STabContent content = new STabContent();
        StringBuilder sbTab = new StringBuilder();
        DataSet dsContent = content.ViewActiveTabContentByCategory("Functional and Academic Intervention", Id);
        if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
        {
            if(dsContent.Tables[0].Rows.Count <=3)
            {
                sbTab.AppendLine("<ul class='swiper-wrapper nav flex-nowrap justify-content-sm-center' role='tablist'>");
            }
            else
            {
                sbTab.AppendLine("<ul class='swiper-wrapper nav flex-nowrap' role='tablist'>");
            }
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
                }
            }
            sbTab.AppendLine("</ul>");

           phTabs.Controls.Add(new LiteralControl(sbTab.ToString()));
            BindTabsContent(Id);
        }



    }

    public void BindTabsContent(int Id)
    {
        STabContent content = new STabContent();
        StringBuilder sbTab = new StringBuilder();
        STabInners tabInner = new STabInners();
        DataSet dsContent = content.ViewActiveTabContentByCategory("Functional and Academic Intervention", Id);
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
                    BindTabPdf(tabId, Id,sbTab);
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
                            BindTabInnerPdf(tabId, Id, tabInnerId, sbTab);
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
                    BindTabPdf(tabId, Id, sbTab);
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
                            BindTabInnerPdf(tabId, Id, tabInnerId, sbTab);
                        }
                        sbTab.AppendLine("</div>");
                        sbTab.AppendLine("</div>");
                    }
                    sbTab.AppendLine("</div>");
                }
            }
            phTabContent.Controls.Add(new LiteralControl(sbTab.ToString()));
        }



    }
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
    public bool IsPageType(int Id)
    {
        bool isType = false;
        SPageContent content = new SPageContent();
        DataSet dsContent = content.ViewPageContentById(Id);
        if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
        {
            string stPageType = Convert.ToString(dsContent.Tables[0].Rows[0]["PageType"]);
            if (string.Equals(stPageType, "Page"))
                isType = true;
            

        }
        return isType;
    }
}