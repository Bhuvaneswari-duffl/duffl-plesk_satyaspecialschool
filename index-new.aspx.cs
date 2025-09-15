using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data;
using System.Text;

public partial class index : System.Web.UI.Page
{
    SSlider slider = new SSlider();
    Statistics stat = new Statistics();
    Success succ = new Success();
    SNews news = new SNews();
    SWebinars webinar = new SWebinars();
    protected void Page_Load(object sender, EventArgs e)
    {
        if (!IsPostBack)
        {

            BindSlider();
            BindStat();
            BindSuccess();
            BindNews();
            BindWebinars();
        }
    }
    public void BindNews()
    {
        DataSet dsContent = new DataSet();
        dsContent = news.ViewHomePageNews();
        rprNews.Visible = false;
        if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
        {
            rprNews.Visible = true;
            rprNews.DataSource = dsContent.Tables[0];
            rprNews.DataBind();


        }
    }
    public void BindSlider()
    {
        try
        {
            DataSet dsContent = new DataSet();
            dsContent = slider.ViewActiveSlider();
            StringBuilder sb = new StringBuilder();
            if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
            {
                
                sb.AppendLine("<div class='ws_images'>");
                sb.AppendLine("<ul>");
                string stImageCaption = string.Empty;
                string stUrl = string.Empty;
                string sliderImage = string.Empty;
                string st = "wows1_";
                for (int i = 0; i < dsContent.Tables[0].Rows.Count; i++)
                {
                    stImageCaption = Convert.ToString(dsContent.Tables[0].Rows[i]["ImageCaption"]);
                    stUrl = Convert.ToString(dsContent.Tables[0].Rows[i]["UrlLink"]);
                    sliderImage = Convert.ToString(dsContent.Tables[0].Rows[i]["SliderImage"]);
                    sb.AppendLine("<li>");
                    if (!string.IsNullOrEmpty(stUrl))
                        sb.AppendLine("<a href=" + stUrl.Trim() + "><img src=" + bindSliderImage(sliderImage) + " alt='satya special school' title='' id=" + st + i + "/></a>");
                    else
                        sb.AppendLine("<img src=" + bindSliderImage(sliderImage) + " alt='satya special school' title='' id='" + st + i + "'/>");
                    sb.AppendLine("<h4 class='animated fadeInLeft' style='animation - delay: .5s'>" + stImageCaption.Trim() + "</h4>");
                    sb.AppendLine("</li>");
                }
                sb.AppendLine("</ul>");
                sb.AppendLine("</div>");
                sb.AppendLine("<div class='ws_bullets'>");
                sb.AppendLine("<div>");
                for (int j = 0; j < dsContent.Tables[0].Rows.Count; j++)
                {
                    sb.AppendLine("<a class='wow-'" + (j + 1) + " href='#" + st + j + "' title='satya special school'><span>" + (j + 1) + "</span></a>");

                }
                sb.AppendLine("</div>");
                sb.AppendLine("</div>");
            }
            if (sb.Length > 0)
                phSlider.Controls.Add(new LiteralControl(sb.ToString()));
        }
        catch (Exception ex)
        {

        }
    }
    public string bindSliderImage(string sliderImage)
    {

        string stStyle = string.Empty;
        string filePath = System.Configuration.ConfigurationManager.AppSettings["SliderImages"];
        string temppath = filePath.Trim() + "/" + sliderImage.Trim();
        //stStyle = "background-image: url(" + temppath + ")";
        return temppath;
    }
    public void BindStat()
    {
        try
        {
            DataSet dsContent = new DataSet();
        dsContent = stat.ViewStatisticsByPageName("Home Page");
        StringBuilder sb = new StringBuilder();
        if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
        {

           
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
                if (i==0 || i==1)
                    sb.AppendLine("<div class='col-lg-6 col-sm-6 highlights-list mt-7'>");
               else
                    sb.AppendLine("<div class='col-lg-6 col-sm-6 highlights-list mt-p-2'>");
                sb.AppendLine("<img src='"+ bindIconImage(stIconImage) + "' data-aos='fade-up' data-aos-duration='2000' data-aos-once='true'>");
                sb.AppendLine("<h4 data-aos='fade-up' data-aos-duration='2000' data-aos-once='true'>"+ stValue + "</h4>");
                sb.AppendLine("<h6 data-aos='fade-up' data-aos-duration='2000' data-aos-once='true'>" + stTitle + "</h6>");
                sb.AppendLine("<p data-aos='fade-up' data-aos-duration='2000' data-aos-once='true'>"+ stContent + "</p>");
                sb.AppendLine("</div>");


            }
            
        }
        if (sb.Length > 0)
            phIcon.Controls.Add(new LiteralControl(sb.ToString()));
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

    public void BindSuccess()
    {
        try
        {
            DataSet dsContent = new DataSet();
        dsContent = succ.ViewActiveSuccessByPageName("Home Page");
        StringBuilder sb = new StringBuilder();
        StringBuilder sbDots = new StringBuilder();
        if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
        {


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
                    sb.AppendLine("<div class='active row mx-0'>");
                    sbDots.AppendLine("<li class='dot active'></li>");
                }
                else
                {
                    sb.AppendLine("<div class='row mx-0'>");
                    sbDots.AppendLine("<li class='dot'></li>");
                }

                sb.AppendLine("<div class='col-lg-3 col-sm-5 mx-auto testi-per-img'>");
                sb.AppendLine("<div>");
                sb.AppendLine("<div class='img'>");
                sb.AppendLine("<img src='" + bindSuccImage(stStoryImage) + "'>");
                sb.AppendLine("<div class='border_img'>"); ;
                sb.AppendLine("<img src = 'assets/images/story/image-border.png'>");
                sb.AppendLine("</div>");
                sb.AppendLine("</div>");
                sb.AppendLine("</div>");
                sb.AppendLine("</div>");
                sb.AppendLine("<div class='col-lg-9 pl-0'>");
                sb.AppendLine("<h5>" + stTitle.Trim() + "</h5>");
                sb.AppendLine("<p class='get-nicer'>");
                sb.AppendLine(stContent.Trim());
                sb.AppendLine("</p>");
                sb.AppendLine("</div>");
                sb.AppendLine("</div>");



            }

        }
        if (sb.Length > 0)
            phSuccess.Controls.Add(new LiteralControl(sb.ToString()));

        if (sbDots.Length > 0)
            phDots.Controls.Add(new LiteralControl(sbDots.ToString()));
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
    public string bindSuccImage(string iconImage)
    {

        string stStyle = string.Empty;
        string filePath = System.Configuration.ConfigurationManager.AppSettings["SuccessFolderPath"];
        string temppath = filePath.Trim() + "/" + iconImage.Trim();
        //stStyle = "background-image: url(" + temppath + ")";
        return temppath;
    }

    public string bindNewsImage(int ArticleId, string Title, string ThumbNail)
    {
        string stImage = string.Empty;
        string filePath = System.Configuration.ConfigurationManager.AppSettings["NewsFolderPath"];
        stImage = filePath + "//" + ThumbNail;
        return "<a href=" + bindUrl(ArticleId, Title) + "><img src='" + stImage + "'></a>";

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
    public void BindWebinars()
    {
        DataSet dsContent = new DataSet();
        dsContent = webinar.ViewActiveHomeWebinars();
        rprwebinar.Visible = false;
        if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
        {
            StringBuilder sb1 = new StringBuilder();
            //lblCheck.Text = "";
            rprwebinar.Visible = true;
            rprwebinar.DataSource = dsContent.Tables[0];
            rprwebinar.DataBind();
            int ID = 0;
            for (int i = 0; i < dsContent.Tables[0].Rows.Count; i++)
            {
                ID = Convert.ToInt32(dsContent.Tables[0].Rows[i]["Sno"]);
                sb1.AppendLine("$('.zoom-gallery" + ID + "').magnificPopup({");
                sb1.AppendLine("delegate: 'a',");
                sb1.AppendLine("type: 'image',");
                sb1.AppendLine("closeOnContentClick: false,");
                sb1.AppendLine("closeBtnInside: false,");
                sb1.AppendLine(" mainClass: 'mfp-with-zoom mfp-img-mobile',");
                sb1.AppendLine("image: {");
                sb1.AppendLine(" verticalFit: true,");
                sb1.AppendLine(" },");
                sb1.AppendLine("gallery: {");
                sb1.AppendLine(" enabled: true,");
                sb1.AppendLine(" },");
                sb1.AppendLine(" zoom: {");
                sb1.AppendLine("enabled: true,");
                sb1.AppendLine(" duration: 300,");
                sb1.AppendLine(" opener: function(element) {");
                sb1.AppendLine("return element.find('img');");
                sb1.AppendLine(" }");
                sb1.AppendLine(" }");
                sb1.AppendLine("});");
            }
            if (sb1.Length > 0)
                Page.ClientScript.RegisterStartupScript(this.GetType(), "PageUp", @"<script src='assets/js/jquery.min.js'></script><script src='assets/js/jquery.magnific-popup.js'></script><script type='text/javascript'> $(document).ready(function () { " + sb1.ToString() + " });</script>");

        }
        else
        {
            //lblCheck.Text = "No News and Events";
        }
    }
    public string bindImage(int Sno, string Title, string ThumbNail)
    {
        string stImage = string.Empty;
        string filePath = System.Configuration.ConfigurationManager.AppSettings["WebinarFolderPath"];
        stImage = filePath + "//" + ThumbNail;
        return "<div class='event-list_img zoom-gallery" + Sno + "'><a href='" + stImage + "' title=" + Title + "><img src='" + stImage + "'></a></div>";
    }
    public string bindDate(string stDate, DateTime dtDate, string stFromTime, string stToTime, string FromAMPM, string ToAMPM)
    {
        string stEventDate = string.Empty;
        if (!string.IsNullOrEmpty(stDate))
        {

            stEventDate = "<p><img src='assets/images/calendar.png'> ";
            stEventDate += dtDate.Day + "<sup>" + GetSup(dtDate.Day) + "</sup> " + dtDate.ToString("MMM") + ", " + dtDate.Year + "</p><p class='mx-sm-2 mx-1'>|</p>";
            if (string.Equals(FromAMPM, ToAMPM, StringComparison.OrdinalIgnoreCase))
            {
                string[] stFromTime1 = stFromTime.Split(new char[] { ' ' });
                string[] stToTime1 = stToTime.Split(new char[] { ' ' });
                stEventDate += "<p><img src='assets/images/hour.png'> " + stFromTime1[0] + " - " + stToTime1[0] + " " + ToAMPM.ToLower() + "</p>";
            }
            else
            {
                string[] stFromTime1 = stFromTime.Split(new char[] { ' ' });
                string[] stToTime1 = stToTime.Split(new char[] { ' ' });
                stEventDate += "<p><img src='assets/images/hour.png'> " + stFromTime1[0] + " " + FromAMPM.ToLower() + " - " + stToTime1[0] + " " + ToAMPM.ToLower() + "</p>";
            }
        }
        return stEventDate;
    }
    public string bindLink(string stVideoLink)
    {
        if (!string.IsNullOrEmpty(stVideoLink))
            return "<div class='meet-link mt-1'><a href=" + stVideoLink + " target='_blank'><img src='assets/images/link.png'> Webinar Link</a></div>";
        else
            return "";
    }
    public string GetSup(int day)
    {
        if (day == 1 || day == 21 || day == 31)
            return "st";
        else if (day == 2 || day == 22)
            return "nd";
        else if (day == 3 || day == 23)
            return "rd";
        else if (day >= 3 && day <= 20)
            return "th";
        else if (day >= 24 || day <= 30)
            return "th";
        else
            return "";
    }
}