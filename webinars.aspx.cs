using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data;
using System.Text;
public partial class webinars : System.Web.UI.Page
{
    SWebinars webinar = new SWebinars();
    protected void Page_Load(object sender, EventArgs e)
    {
        if(!IsPostBack)
        {
            BindWebinarss();
        }
    }
    public void BindWebinarss()
    {
        DataSet dsContent = new DataSet();
        dsContent = webinar.ViewActiveWebinars("Upcoming");
        rprwebinar.Visible = false;
        if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
        {
            StringBuilder sb1 = new StringBuilder();
            lblCheck.Text = "";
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
            lblCheck.Text = "No Upcoming Webinars";
        }
    }
    public string bindImage(int Sno, string Title, string ThumbNail)
    {
        string stImage = string.Empty;
        string filePath = System.Configuration.ConfigurationManager.AppSettings["WebinarFolderPath"];
        stImage = filePath + "//" + ThumbNail;
        return "<div class='event-list_img zoom-gallery"+ Sno + "'><a href='"+ stImage + "' title="+ Title + "><img src='"+ stImage + "'></a></div>";
    }
    public string bindDate(string stDate, DateTime dtDate, string stFromTime, string stToTime,string FromAMPM,string ToAMPM)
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
                if (!string.IsNullOrEmpty(stFromTime1[0]) && !string.IsNullOrEmpty(stToTime1[0]))
                {
                    stEventDate += "<p><img src='assets/images/hour.png'> " + stFromTime1[0] + " - " + stToTime1[0] + " " + ToAMPM.ToLower() + "</p>";
                }
                else if (!string.IsNullOrEmpty(stFromTime1[0]))
                {
                    stEventDate += "<p><img src='assets/images/hour.png'> " + stFromTime1[0] + " " + ToAMPM.ToLower() + "</p>";
                }
                else if (!string.IsNullOrEmpty(stToTime1[0]))
                {
                    stEventDate += "<p><img src='assets/images/hour.png'> " + stToTime1[0] + " " + ToAMPM.ToLower() + "</p>";
                }
            }
            else
            {
                string[] stFromTime1 = stFromTime.Split(new char[] { ' ' });
                string[] stToTime1 = stToTime.Split(new char[] { ' ' });
                if (!string.IsNullOrEmpty(stFromTime1[0]) && !string.IsNullOrEmpty(stToTime1[0]))
                {
                    stEventDate += "<p><img src='assets/images/hour.png'> " + stFromTime1[0] + " " + FromAMPM.ToLower() + " - " + stToTime1[0] + " " + ToAMPM.ToLower() + "</p>";
                }
                else if (!string.IsNullOrEmpty(stFromTime1[0]))
                {
                    stEventDate += "<p><img src='assets/images/hour.png'> " + stFromTime1[0] + " " + FromAMPM.ToLower() + "</p>";
                }
                else if (!string.IsNullOrEmpty(stToTime1[0]))
                {
                    stEventDate += "<p><img src='assets/images/hour.png'> " + stToTime1[0] + " " + ToAMPM.ToLower() + "</p>";
                }
            }
        }
        return stEventDate;
    }
    public string bindLink(string stVideoLink)
    {
        if (!string.IsNullOrEmpty(stVideoLink))
            return "<div class='meet-link mt-1'><a href=" + stVideoLink + " target='_blank' class='meet__link'><img src='assets/images/link.png'> Webinar Link</a></div>";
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