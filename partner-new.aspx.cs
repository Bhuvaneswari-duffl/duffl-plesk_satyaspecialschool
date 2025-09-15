using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Text;
using System.Data;
public partial class partner : System.Web.UI.Page
{
   STabImage stabimg = new STabImage();
    protected void Page_Load(object sender, EventArgs e)
    {
        BindContent();
        BindTabs();
    }
    public void BindContent()
    {
        SPageContent content = new SPageContent();
        //StringBuilder sbMenu = new StringBuilder();
        DataSet dsContent = content.ViewActivePageContentByCategory("Participate");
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
        DataSet dsContent = content.ViewActiveTabContentByCategory("Participate", 0);
        if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
        {
            if (dsContent.Tables[0].Rows.Count <= 5)
            {
                dvSwipe.Style.Add("display", "none");
                sbTab.AppendLine("<ul class='swiper-wrapper nav flex-nowrap justify-content-sm-center' role='tablist'>");
            }
            else
            {
                dvSwipe.Style.Add("display", "block");
                sbTab.AppendLine("<ul class='swiper-wrapper nav flex-nowrap' role='tablist'>");
            }
            for (int i = 0; i < dsContent.Tables[0].Rows.Count; i++)
            {
                int tabId = Convert.ToInt32(dsContent.Tables[0].Rows[i]["Sno"]);
                string stTabName = Convert.ToString(dsContent.Tables[0].Rows[i]["TabName"]);
                string stTabId = GetTabName(stTabName);
                if (tabId == 38)
                    sbTab.AppendLine("<li class='nav-item swiper-slide active'> <a class='nav-link' data-toggle='tab' href='#" + stTabId + "' role='tab' aria-controls='" + stTabId + "' aria-selected='true'>" + stTabName + "</a></li>");
                else
                {
                    string stUrl = GetUrl(tabId);
                    sbTab.AppendLine("<li class='nav-item swiper-slide'><a class='nav-link active' href='" + stUrl + "'>" + stTabName + "</a></li>");
                }
            }
            sbTab.AppendLine("</ul>");

            phTabs.Controls.Add(new LiteralControl(sbTab.ToString()));
            BindTabsContent();
        }

    }
    public string GetUrl(int tabId)
    {
        string stUrl = string.Empty;
        if (tabId == 26)
            stUrl = "csr.aspx";
        if (tabId == 27)
            stUrl = "Donate.aspx";
        if (tabId == 28)
            stUrl = "Volunteer.aspx";
        if (tabId == 36)
            stUrl = "workwithus.aspx";
        if (tabId == 37)
            stUrl = "buyourproducts.aspx";
        return stUrl;
    }
    public void BindTabsContent()
    {
        STabContent content = new STabContent();
        StringBuilder sbTab = new StringBuilder();
        STabInners tabInner = new STabInners();
        DataSet dsContent = content.ViewTabContentById(38);
        if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
        {
            string filePath = System.Configuration.ConfigurationManager.AppSettings["catgeorypath"];
            for (int i = 0; i < dsContent.Tables[0].Rows.Count; i++)
            {
                int tabId = Convert.ToInt32(dsContent.Tables[0].Rows[i]["Sno"]);
                string stTabName = Convert.ToString(dsContent.Tables[0].Rows[i]["TabName"]);
                string stTabContent = Convert.ToString(dsContent.Tables[0].Rows[i]["TabContent"]);
                string stImg = Convert.ToString(dsContent.Tables[0].Rows[i]["TabImage"]);
                string stTabImage = string.Empty;
                //string stTabImage = filePath + @"/" + Convert.ToString(dsContent.Tables[0].Rows[i]["TabImage"]);
                string stTabId = GetTabName(stTabName);
                string stTabInnerName = Convert.ToString(dsContent.Tables[0].Rows[i]["InnerSectionTitle"]);
                DataSet dstabInner = tabInner.ViewActiveTabInnerSectionByTab(tabId);
                DataSet dstabImage = stabimg.ViewAllTabImages(tabId);
                if (i == 0)
                {
                    sbTab.AppendLine("<div class='tab-pane fade show active' id='" + stTabId + i + "' role='tabpanel' aria-labelledby=" + stTabId + i + ">");
                    sbTab.AppendLine("<div class='container-fluid px-3 px-xl-5'>");
                    sbTab.AppendLine("<div class='px-xl-5'>");
                    sbTab.AppendLine("<div class='row'>");
                    sbTab.AppendLine("<div class='col-xl-8'>");
                    sbTab.AppendLine("<div class='defaultTabInnerSectionMaybe pb-xl-2'>");
                    sbTab.AppendLine("<h1>" + stTabName + "</h1>");
                    sbTab.AppendLine("<div>");
                    sbTab.AppendLine(GetContent(stTabContent.Trim()));
                    BindPdf(tabId, sbTab);
                    sbTab.AppendLine("</div>");
                    sbTab.AppendLine("</div>");
                    sbTab.AppendLine("</div>");
                    if (!string.IsNullOrEmpty(stImg))
                    {
                        stTabImage = filePath + @"/" + Convert.ToString(dsContent.Tables[0].Rows[i]["TabImage"]);
                        sbTab.AppendLine("<div class='col-xl-4'>");
                        sbTab.AppendLine("<div class='position-relative d-flex justify-content-center pb-xl-2'>");
                        sbTab.AppendLine("<img src='" + stTabImage + "' class='img-fluid resize__img-r' alt=''>");
                        sbTab.AppendLine("<img src='./img/Theraphy/Layer3.png' class='theSplash' alt=''>");
                        sbTab.AppendLine("</div>");
                        sbTab.AppendLine("</div>");
                        sbTab.AppendLine("</div>");
                        sbTab.AppendLine("</div>");
                        sbTab.AppendLine("</div>");

                    }
                    else
                    {
                        sbTab.AppendLine("<div class='col-xl-4 col-sm-6 mx-auto'>");
                        sbTab.AppendLine("<div class=''>"); ;
                        sbTab.AppendLine("<div id = 'carouselExampleIndicators" + i + "' class='carousel slide carousel-fade' data-ride='carousel' data-interval='5000'>");
                        sbTab.AppendLine("<div class='carousel-inner'>");
                        for (int t = 0; t < dstabImage.Tables[0].Rows.Count; t++)
                        {
                            stTabImage = filePath + @"/" + Convert.ToString(dstabImage.Tables[0].Rows[t]["Image"]);
                            if (t == 0)
                            {
                                sbTab.AppendLine("<div class='carousel-item active'>");
                                sbTab.AppendLine("<img class='d-block w-100 resize__img-r mx-auto' src='" + stTabImage + "' alt=''>");
                                sbTab.AppendLine("</div>");
                            }
                            else
                            {
                                sbTab.AppendLine("<div class='carousel-item'>");
                                sbTab.AppendLine("<img class='d-block w-100 resize__img-r mx-auto' src='" + stTabImage + "' alt=''>");
                                sbTab.AppendLine("</div>");
                            }

                        }
                        sbTab.AppendLine("</div>");
                        // sbTab.AppendLine("<a class='carousel-control-prev' href='#carouselExampleIndicators" + i + "' role='button' data-slide='prev'>");
                        // sbTab.AppendLine("<span class='carousel-control-prev-icon' aria-hidden='true'></span>");
                        // sbTab.AppendLine("<span class='sr-only'>Previous</span>");
                        // sbTab.AppendLine("</a>");
                        // sbTab.AppendLine("<a class='carousel-control-next' href='#carouselExampleIndicators" + i + "' role='button' data-slide='next'>");
                        // sbTab.AppendLine("<span class='carousel-control-next-icon' aria-hidden='true'></span>");
                        // sbTab.AppendLine("<span class='sr-only'>Next</span>");
                        // sbTab.AppendLine("</a>");
                        sbTab.AppendLine("</div>");
                        sbTab.AppendLine("</div>");
                        sbTab.AppendLine("</div>");
                        sbTab.AppendLine("</div>");
                        sbTab.AppendLine("</div>");
                        sbTab.AppendLine("</div>");
                    }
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
                    sbTab.AppendLine("<div class='tab-pane fade' id='" + stTabId + i + "' role='tabpanel' aria-labelledby=" + stTabId + i + ">");
                    sbTab.AppendLine("<div class='container-fluid px-3 px-xl-5'>");
                    sbTab.AppendLine("<div class='px-xl-5'>");
                    sbTab.AppendLine("<div class='row'>");
                    sbTab.AppendLine("<div class='col-xl-8'>");
                    sbTab.AppendLine("<div class='defaultTabInnerSectionMaybe pb-xl-2'>");
                    sbTab.AppendLine("<h1>" + stTabName + "</h1>");
                    sbTab.AppendLine("<div>");
                    sbTab.AppendLine(GetContent(stTabContent.Trim()));
                    BindPdf(tabId, sbTab);
                    sbTab.AppendLine("</div>");
                    sbTab.AppendLine("</div>");
                    sbTab.AppendLine("</div>");
                    if (!string.IsNullOrEmpty(stImg))
                    {
                        stTabImage = filePath + @"/" + Convert.ToString(dsContent.Tables[0].Rows[i]["TabImage"]);
                        sbTab.AppendLine("<div class='col-xl-4'>");
                        sbTab.AppendLine("<div class='position-relative d-flex justify-content-center pb-xl-2'>");
                        sbTab.AppendLine("<img src='" + stTabImage + "' class='img-fluid resize__img-r' alt=''>");
                        sbTab.AppendLine("<img src='./img/Theraphy/Layer3.png' class='theSplash' alt=''>");
                        sbTab.AppendLine("</div>");
                        sbTab.AppendLine("</div>");
                        sbTab.AppendLine("</div>");
                        sbTab.AppendLine("</div>");
                        sbTab.AppendLine("</div>");

                    }
                    else
                    {
                        sbTab.AppendLine("<div class='col-xl-4 col-sm-6 mx-auto'>");
                        sbTab.AppendLine("<div class=''>"); ;
                        sbTab.AppendLine("<div id = 'carouselExampleIndicators" + i + "' class='carousel slide carousel-fade' data-ride='carousel' data-interval='5000'>");
                        sbTab.AppendLine("<div class='carousel-inner'>");
                        for (int t = 0; t < dstabImage.Tables[0].Rows.Count; t++)
                        {
                            stTabImage = filePath + @"/" + Convert.ToString(dstabImage.Tables[0].Rows[t]["Image"]);
                            if (t == 0)
                            {
                                sbTab.AppendLine("<div class='carousel-item active'>");
                                sbTab.AppendLine("<img class='d-block w-100 resize__img-r mx-auto' src='" + stTabImage + "' alt=''>");
                                sbTab.AppendLine("</div>");
                            }
                            else
                            {
                                sbTab.AppendLine("<div class='carousel-item'>");
                                sbTab.AppendLine("<img class='d-block w-100 resize__img-r mx-auto' src='" + stTabImage + "' alt=''>");
                                sbTab.AppendLine("</div>");
                            }

                        }
                        sbTab.AppendLine("</div>");
                        // sbTab.AppendLine("<a class='carousel-control-prev' href='#carouselExampleIndicators" + i + "' role='button' data-slide='prev'>");
                        // sbTab.AppendLine("<span class='carousel-control-prev-icon' aria-hidden='true'></span>");
                        // sbTab.AppendLine("<span class='sr-only'>Previous</span>");
                        // sbTab.AppendLine("</a>");
                        // sbTab.AppendLine("<a class='carousel-control-next' href='#carouselExampleIndicators" + i + "' role='button' data-slide='next'>");
                        // sbTab.AppendLine("<span class='carousel-control-next-icon' aria-hidden='true'></span>");
                        // sbTab.AppendLine("<span class='sr-only'>Next</span>");
                        // sbTab.AppendLine("</a>");
                        sbTab.AppendLine("</div>");
                        sbTab.AppendLine("</div>");
                        sbTab.AppendLine("</div>");
                        sbTab.AppendLine("</div>");
                        sbTab.AppendLine("</div>");
                        sbTab.AppendLine("</div>");
                    }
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
                }
            }
            phTabContent.Controls.Add(new LiteralControl(sbTab.ToString()));
        }



    }
    public void BindDonate(StringBuilder sbTab)
    {
        sbTab.Append("<a href = 'Donation.aspx'><h6 class='soCalledMore'>");
        sbTab.AppendLine("<span class='align-self-center'> READ MORE</span>");
        sbTab.AppendLine("<span class='moreArrow ml-2'><img src = './img/home/Group273@2x.png' alt=''></span>");
        sbTab.AppendLine("</h6></a>");
                                   
    }
    public void BindPdf(int tabId, StringBuilder sbTab)
    {
        SPDF pdf = new SPDF();
        StringBuilder sbpdf = new StringBuilder();
        DataSet dsContent = pdf.ViewActivePDFBytab("Participate", 0, tabId);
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
        if (strContent.Contains("<strong"))
        {
            st = st.Replace("<strong>", "<span>");
            st = st.Replace("</strong>", "</span>");
        }
        return st;
    }
    public void BindTabInnerPdf(int tabId, int subCategoryId, int tabInnerId, StringBuilder sbTab)
    {
        SPDF pdf = new SPDF();
        StringBuilder sbpdf = new StringBuilder();
        DataSet dsContent = pdf.ViewActivePDFBytabInnerSection("Participate", subCategoryId, tabId, tabInnerId);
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