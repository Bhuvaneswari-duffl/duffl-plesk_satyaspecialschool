using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Text;
using System.Data;

public partial class Specialprojects_aspx : System.Web.UI.Page
{
    SNews news = new SNews();
    Success succ = new Success();
    Statistics stat = new Statistics();
    STabImage stabimg = new STabImage();
    protected void Page_Load(object sender, EventArgs e)
    {
        BindContent();
        BindTabs();
        BindNews();
        BindSuccess();
        BindStat();
    }
    public void BindContent()
    {
        SPageContent content = new SPageContent();
        //StringBuilder sbMenu = new StringBuilder();
        DataSet dsContent = content.ViewActivePageContentByCategory("Early Intervention");
        if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
        {
            string filePath = System.Configuration.ConfigurationManager.AppSettings["catgeorypath"];
            if (!string.IsNullOrEmpty(Convert.ToString(dsContent.Tables[0].Rows[0]["BannerImage"])))
            {

                string stImage = filePath + @"/" + Convert.ToString(dsContent.Tables[0].Rows[0]["BannerImage"]);
                phImageStart.Controls.Add(new LiteralControl("<img src='" + stImage + "'>"));
                // phImageStart1.Controls.Add(new LiteralControl("</div>"));
            }
            if (!string.IsNullOrEmpty(Convert.ToString(dsContent.Tables[0].Rows[0]["PageContent"])))
            {

                string PageContent = Convert.ToString(dsContent.Tables[0].Rows[0]["PageContent"]);
                phContent.Controls.Add(new LiteralControl(PageContent.Trim()));

            }

        }



    }
    public void BindNews()
    {
        DataSet dsContent = new DataSet();
        dsContent = news.ViewNewsInPage("Early Intervention");
        rprNews.Visible = false;
        if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
        {
            lblCheck.Text = "";
            rprNews.Visible = true;
            rprNews.DataSource = dsContent.Tables[0];
            rprNews.DataBind();
            

        }
        else
        {
            lblCheck.Text = "No News and Events";
        }
    }
    public string bindSuccImage(string iconImage)
    {

        string stStyle = string.Empty;
        string filePath = System.Configuration.ConfigurationManager.AppSettings["SuccessFolderPath"];
        string temppath = filePath.Trim() + "/" + iconImage.Trim();
        //stStyle = "background-image: url(" + temppath + ")";
        return temppath;
    }
    public void BindSuccess()
    {
        try
        {
            DataSet dsContent = new DataSet();
            dsContent = succ.ViewActiveSuccessByPageName("Early Intervention Centre");
            StringBuilder sb = new StringBuilder();
            StringBuilder sbDots = new StringBuilder();
            if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
            {

                lblCheck1.Text = "";
                string stTitle = string.Empty;
                string stValue = string.Empty;
                string stContent = string.Empty;
                string stStoryImage = string.Empty;

                for (int i = 0; i < dsContent.Tables[0].Rows.Count; i++)
                {
                    stTitle = Convert.ToString(dsContent.Tables[0].Rows[i]["Title"]);
                    stContent = Convert.ToString(dsContent.Tables[0].Rows[i]["StoryContent"]);
                    stStoryImage = Convert.ToString(dsContent.Tables[0].Rows[i]["StoryImage"]);
                    if (i == 0)
                    {
                        sb.AppendLine("<div class='carousel-item active'>");
                        sbDots.AppendLine("<li data-target='#carouselExampleIndicators' data-slide-to=" + i + " class='active'></li>");
                    }
                    else
                    {
                        sb.AppendLine("<div class='carousel-item'>");
                        sbDots.AppendLine("<li data-target='#carouselExampleIndicators' data-slide-to=" + i + "></li>");
                    }
                    sb.AppendLine("<div class='row mx-0'>");
                    sb.AppendLine("<div class='col-lg-3 col-sm-5 mx-auto'>");
                    sb.AppendLine("<div class='img'>");
                    sb.AppendLine("<img src='" + bindSuccImage(stStoryImage) + "'>");
                    sb.AppendLine("<div class='border_img'>"); ;
                    sb.AppendLine("<img src = 'assets/images/story/image-border.png'>");
                    sb.AppendLine("</div>");
                    sb.AppendLine("</div>");
                    sb.AppendLine("</div>");
                    sb.AppendLine("<div class='col-lg-9 pl-0'>");
                    sb.AppendLine("<h5>" + stTitle.Trim() + "</h5>");
                    sb.AppendLine("<p>");
                    sb.AppendLine(stContent.Trim());
                    sb.AppendLine("</p>");
                    sb.AppendLine("</div>");
                    sb.AppendLine("</div>");
                    sb.AppendLine("</div>");



                }
                if (sb.Length > 0)
                    phSuccess.Controls.Add(new LiteralControl(sb.ToString()));

                if (sbDots.Length > 0)
                    phDots.Controls.Add(new LiteralControl(sbDots.ToString()));

            }
            else
            {
                lblCheck1.Text = "No Success Stories";
            }

        }
        catch (Exception ex)
        {

        }
    }
    public string bindTitle(int ArticleId, string Title)
    {

        string stUrl = string.Empty;
        stUrl = bindUrl(ArticleId, Title);
        return stUrl;
    }
    public string bindNewsImage(int ArticleId, string Title, string ThumbNail)
    {
        string stImage = string.Empty;
        string filePath = System.Configuration.ConfigurationManager.AppSettings["NewsFolderPath"];
        stImage = filePath + "//" + ThumbNail;
        return "<a href=" + bindUrl(ArticleId, Title) + "><img src='" + stImage + "'></a>";

    }
    public void BindStat()
    {
        try
        {
            DataSet dsContent = new DataSet();
            dsContent = stat.ViewStatisticsByPageName("Early Intervention Centre");
            StringBuilder sb = new StringBuilder();
            if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
            {

                lblIconCheck.Text = "";
                string stTitle = string.Empty;
                string stValue = string.Empty;
                string stContent = string.Empty;
                string stIconImage = string.Empty;

                for (int i = 0; i < dsContent.Tables[0].Rows.Count; i++)
                {
                    stTitle = Convert.ToString(dsContent.Tables[0].Rows[i]["Title"]);
                    stValue = Convert.ToString(dsContent.Tables[0].Rows[i]["IconValue"]);
                    stContent = Convert.ToString(dsContent.Tables[0].Rows[i]["IconContent"]);
                    stIconImage = Convert.ToString(dsContent.Tables[0].Rows[i]["IconImage"]);
                    if (i == 0 || i == 1)
                        sb.AppendLine("<div class='col-lg-4 col-sm-6 highlights-list mt-7'>");
                    else
                        sb.AppendLine("<div class='col-lg-4 col-sm-6 highlights-list mt-p-2'>");
                    sb.AppendLine("<img src='" + bindIconImage(stIconImage) + "' data-aos='fade-up' data-aos-duration='2000' data-aos-once='true'>");
                    sb.AppendLine("<h4 data-aos='fade-up' data-aos-duration='2000' data-aos-once='true'>" + stValue + "</h4>");
                    sb.AppendLine("<h6 data-aos='fade-up' data-aos-duration='2000' data-aos-once='true'>" + stTitle + "</h6>");
                    sb.AppendLine("<p data-aos='fade-up' data-aos-duration='2000' data-aos-once='true' class='text-center'>" + stContent + "</p>");
                    sb.AppendLine("</div>");


                }
                if (sb.Length > 0)
                    phIcon.Controls.Add(new LiteralControl(sb.ToString()));
            }
            else
            {
                lblIconCheck.Text = "No Statistics";
            }

        }
        catch (Exception ex)
        {

        }
    }
    public string bindIconImage(string iconImage)
    {

        string stStyle = string.Empty;
        string filePath = System.Configuration.ConfigurationManager.AppSettings["IconFolderPath"];
        string temppath = filePath.Trim() + "/" + iconImage.Trim();
        //stStyle = "background-image: url(" + temppath + ")";
        return temppath;
    }
    public string bindUrl(int ArticleId, string Title)
    {
        string url = string.Empty;
        string stTitle = string.Empty;
        if (Title.Contains("'"))
            Title = Title.Replace("'", "");
        if (Title.Contains(":"))
            Title = Title.Replace(":", "");
        if (Title.Contains("#"))
            Title = Title.Replace("#", "");
        if (Title.Contains(" "))
            url = "/" + ArticleId + "/" + Title.Trim().Replace(" ", "-") + ".aspx";
        else
            url = "/" + ArticleId + "/" + Title.Trim() + ".aspx";

        return url;
    }
    public void BindTabs()
    {
        STabContent content = new STabContent();
        StringBuilder sbTab = new StringBuilder();
        DataSet dsContent = content.ViewActiveTabContentByCategory("Early Intervention", 0);
        if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
        {
            if (dsContent.Tables[0].Rows.Count <= 5)                
           {
                // dvSwipe.Style.Add("display", "none");
                sbTab.AppendLine("<ul class='swiper-wrapper nav' role='tablist'>");
            }
            else
            {
                // dvSwipe.Style.Add("display", "block");
                sbTab.AppendLine("<ul class='swiper-wrapper nav flex-nowrap' role='tablist'>");
            }
            for (int i = 0; i < dsContent.Tables[0].Rows.Count; i++)
            {
                string stTabName = Convert.ToString(dsContent.Tables[0].Rows[i]["TabName"]);
                string stTabId = GetTabName(stTabName);
                if (i == 0)
                {
                    sbTab.AppendLine("<li class='nav-item swiper-slide'><a class='nav-link active' data-toggle='tab' href='#" + stTabId + i  + "' role='tab' aria-controls='" + stTabId + i + "' aria-selected='true'>" + stTabName + "</a></li>");
                }
                else
                {
                    sbTab.AppendLine("<li class='nav-item swiper-slide'> <a class='nav-link' data-toggle='tab' href='#" + stTabId + i + "' role='tab' aria-controls='" + stTabId + i + "' aria-selected='true'>" + stTabName + "</a></li>");
                }
            }
            sbTab.AppendLine("</ul>");

            phTabs.Controls.Add(new LiteralControl(sbTab.ToString()));
            BindTabsContent();
        }

    }

    public void BindTabsContent()
    {
        STabContent content = new STabContent();
        StringBuilder sbTab = new StringBuilder();
        STabInners tabInner = new STabInners();
        DataSet dsContent = content.ViewActiveTabContentByCategory("Early Intervention", 0);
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
                    sbTab.AppendLine("<div class='col-xl-8 pl-xl-0'>");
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
                        sbTab.AppendLine("<div class='col-xl-4 col-sm-6 mx-auto justify-content-center pb-xl-2'>");
                        sbTab.AppendLine("<div class=''>"); ;
                        sbTab.AppendLine("<div id = 'carouselExampleIndicators" + i + "' class='carousel slide carousel-fade' data-ride='carousel' data-interval='5000'>");
                        sbTab.AppendLine("<div class='carousel-inner'>");
                        for (int t = 0; t < dstabImage.Tables[0].Rows.Count; t++)
                        {
                            stTabImage = filePath + @"/" + Convert.ToString(dstabImage.Tables[0].Rows[t]["Image"]);
                            if (t == 0)
                            {
                                sbTab.AppendLine("<div class='carousel-item active'>");
                                sbTab.AppendLine("<img class='d-block w-100 img-fluid resize__img-r' src='" + stTabImage + "' alt=''>");
                                sbTab.AppendLine("</div>");
                            }
                            else
                            {
                                sbTab.AppendLine("<div class='carousel-item'>");
                                sbTab.AppendLine("<img class='d-block w-100 img-fluid resize__img-r' src='" + stTabImage + "'alt=''>");
                                sbTab.AppendLine("</div>");
                            }

                        }
                        sbTab.AppendLine("</div>");
                        for (int t = 0; t < dstabImage.Tables[0].Rows.Count; t++)
                        {
                            //stTabImage = filePath + @"/" + Convert.ToString(dstabImage.Tables[0].Rows[t]["Image"]);
                            if (t != 0)
                            {
                        // sbTab.AppendLine("<a class='carousel-control-prev' href='#carouselExampleIndicators" + i + "' role='button' data-slide='prev'>");
                        // sbTab.AppendLine("<span class='carousel-control-prev-icon' aria-hidden='true'></span>");
                        // sbTab.AppendLine("<span class='sr-only'>Previous</span>");
                        // sbTab.AppendLine("</a>");
                        // sbTab.AppendLine("<a class='carousel-control-next' href='#carouselExampleIndicators" + i + "' role='button' data-slide='next'>");
                        // sbTab.AppendLine("<span class='carousel-control-next-icon' aria-hidden='true'></span>");
                        // sbTab.AppendLine("<span class='sr-only'>Next</span>");
                        // sbTab.AppendLine("</a>");
                            }
                        }
                        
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
                    sbTab.AppendLine("<div class='col-xl-8 pl-xl-0'>");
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
                        sbTab.AppendLine("<div class='col-xl-4 col-sm-6 mx-auto justify-content-center pb-xl-2'>");
                        sbTab.AppendLine("<div class=''>"); ;
                        sbTab.AppendLine("<div id = 'carouselExampleIndicators" + i + "' class='carousel slide carousel-fade' data-ride='carousel' data-interval='5000'>");
                        sbTab.AppendLine("<div class='carousel-inner'>");
                        for (int t = 0; t < dstabImage.Tables[0].Rows.Count; t++)
                        {
                            stTabImage = filePath + @"/" + Convert.ToString(dstabImage.Tables[0].Rows[t]["Image"]);
                            if (t == 0)
                            {
                                sbTab.AppendLine("<div class='carousel-item active'>");
                                sbTab.AppendLine("<img class='d-block w-100 img-fluid resize__img-r' src='" + stTabImage + "' alt=''>");
                                sbTab.AppendLine("</div>");
                            }
                            else
                            {
                                sbTab.AppendLine("<div class='carousel-item'>");
                                sbTab.AppendLine("<img class='d-block w-100 img-fluid resize__img-r' src='" + stTabImage + "'alt=''>");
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
    public void BindPdf(int tabId, StringBuilder sbTab)
    {
        SPDF pdf = new SPDF();
        StringBuilder sbpdf = new StringBuilder();
        DataSet dsContent = pdf.ViewActivePDFBytab("Early Intervention", 0, tabId);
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
        return st;
    }
    public void BindTabInnerPdf(int tabId, int subCategoryId, int tabInnerId, StringBuilder sbTab)
    {
        SPDF pdf = new SPDF();
        StringBuilder sbpdf = new StringBuilder();
        DataSet dsContent = pdf.ViewActivePDFBytabInnerSection("Early Intervention", subCategoryId, tabId, tabInnerId);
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