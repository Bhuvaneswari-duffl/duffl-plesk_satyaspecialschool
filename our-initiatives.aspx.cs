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
    SInitiatives SInit = new SInitiatives();
    Milestone mile = new Milestone();
    SCenters center = new SCenters();
    SCentersImage centerImg = new SCentersImage();
    protected void Page_Load(object sender, EventArgs e)
    {
        if (!IsPostBack)
        {
            BindMileStone();
            BindInitiatives();
            BindCenters();
        }
    }
    public void BindInitiatives()
    {
        try
        {
            DataSet dsContent = new DataSet();
            dsContent = SInit.ViewActiveInitiatives();

            if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
            {
                lblCheck.Text = "";
                rprInitiatives.Visible = true;
                rprInitiatives.DataSource = dsContent.Tables[0];
                rprInitiatives.DataBind();
            }
            else
            {
                lblCheck.Text = "No News and Events";
            }
        }
        catch (Exception ex)
        {

        }
    }
    public string bindInitImage(string stImage)
    {

        string stStyle = string.Empty;
        string filePath = System.Configuration.ConfigurationManager.AppSettings["InitiativesFolderpath"];
        string temppath = filePath.Trim() + "/" + stImage.Trim();
        return temppath;
    }
    public string bindInitLink(string stLink)
    {

        if (!string.IsNullOrEmpty(stLink))
            return "<a href='" + stLink + "'>+ View</a>";
        else
            return "";
    }
    public string bindInithr(int index)
    {

        if ((index + 1) % 2 == 0)
            return "<hr>";
        else
            return "";
    }
    public void BindMileStone()
    {
        try
        {
            DataSet dsContent = new DataSet();
            dsContent = mile.ViewActiveMilestone();
            StringBuilder sb = new StringBuilder();
            StringBuilder sb1 = new StringBuilder();
            if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
            {


                string stTitle = string.Empty;
                string stYear = string.Empty;
                string stLink = string.Empty;

                for (int i = 0; i < dsContent.Tables[0].Rows.Count; i++)
                {
                    stTitle = Convert.ToString(dsContent.Tables[0].Rows[i]["Title"]);
                    stYear = Convert.ToString(dsContent.Tables[0].Rows[i]["Year"]);
                    stLink = Convert.ToString(dsContent.Tables[0].Rows[i]["Link"]);
                    if (i == 0)
                    {
                        sb.AppendLine("<div class='col-sm col-12 timeline-top-list animatable fadeInUp t1' style='animation-delay: .1s'>");
                        sb.AppendLine("<div class='title'>");
                        sb.AppendLine("<img src = 'assets/images/milestone-flag.png'>");
                        sb.AppendLine("<h4>" + stYear.Trim() + "</h4>");
                        sb.AppendLine("</div>");
                        // sb.AppendLine("<a href=" + stLink.Trim() + ">");
                        sb.AppendLine("<p style='text-decoration: none !important; color:black !important;'>");
                        sb.AppendLine(stTitle.Trim());
                        sb.AppendLine("</p>");
                        // sb.AppendLine("</a>");
                        sb.AppendLine("</div>");
                    }
                    if (i == 1)
                    {
                        sb.AppendLine("<div class='col-sm col-12 timeline-top-list animatable fadeInUp t2' style='animation-delay: .3s'>");
                        sb.AppendLine("<div class='title'>");
                        sb.AppendLine("<img src = 'assets/images/milestone-flag.png'>");
                        sb.AppendLine("<h4>" + stYear.Trim() + "</h4>");
                        sb.AppendLine("</div>");
                        //sb.AppendLine("<a href=" + stLink.Trim() + ">");
                        sb.AppendLine("<p style='text-decoration: none !important; color:black !important;'>");
                        sb.AppendLine(stTitle.Trim());
                        sb.AppendLine("</p>");
                        //sb.AppendLine("</a>");
                        sb.AppendLine("</div>");
                    }
                    if (i == 2)
                    {
                        sb.AppendLine("<div class='col-sm col-12 timeline-top-list animatable fadeInUp t3' style='animation-delay: .5s'>");
                        sb.AppendLine("<div class='title'>");
                        sb.AppendLine("<img src = 'assets/images/milestone-flag.png'>");
                        sb.AppendLine("<h4>" + stYear.Trim() + "</h4>");
                        sb.AppendLine("</div>");
                        // sb.AppendLine("<a href=" + stLink.Trim() + ">");
                        sb.AppendLine("<p style='text-decoration: none !important; color:black !important;'>");
                        sb.AppendLine(stTitle.Trim());
                        sb.AppendLine("</p>");
                        // sb.AppendLine("</a>");
                        sb.AppendLine("</div>");
                    }
                    if (i == 3)
                    {
                        sb.AppendLine("<div class='col-sm col-12 timeline-top-list animatable fadeInUp t4' style='animation-delay: .7s'>");
                        sb.AppendLine("<div class='title'>");
                        sb.AppendLine("<img src = 'assets/images/milestone-flag.png'>");
                        sb.AppendLine("<h4>" + stYear.Trim() + "</h4>");
                        sb.AppendLine("</div>");
                        // sb.AppendLine("<a href=" + stLink.Trim() + ">");
                        sb.AppendLine("<p style='text-decoration: none !important; color:black !important;'>");
                        sb.AppendLine(stTitle.Trim());
                        sb.AppendLine("</p>");
                        // sb.AppendLine("</a>");
                        sb.AppendLine("</div>");
                    }
                    if (i == 4)
                    {
                        sb.AppendLine("<div class='col-sm col-12 timeline-top-list animatable fadeInUp t5' style='animation-delay: .9s'>");
                        sb.AppendLine("<div class='title'>");
                        sb.AppendLine("<img src = 'assets/images/milestone-flag.png'>");
                        sb.AppendLine("<h4>" + stYear.Trim() + "</h4>");
                        sb.AppendLine("</div>");
                        // sb.AppendLine("<a href=" + stLink.Trim() + ">");
                        sb.AppendLine("<p style='text-decoration: none !important; color:black !important;'>");
                        sb.AppendLine(stTitle.Trim());
                        sb.AppendLine("</p>");
                        // sb.AppendLine("</a>");
                        sb.AppendLine("</div>");
                    }
                    if (i == 5)
                    {
                        sb1.AppendLine("<div class='col-sm col-12 timeline-top-list animatable fadeInDown t6' style='animation-delay: .1s'>");
                        // sb1.AppendLine("<a href=" + stLink.Trim() + ">");
                        sb1.AppendLine("<p style='text-decoration: none !important; color:black !important;'>");
                        sb1.AppendLine(stTitle.Trim());
                        sb1.AppendLine("</p>");
                        // sb1.AppendLine("</a>");
                        sb1.AppendLine("<div class='title'>");
                        sb1.AppendLine("<img src='assets/images/milestone-flag.png'>");
                        sb1.AppendLine("<h4>" + stYear.Trim() + "</h4>");
                        sb1.AppendLine("</div>");
                        sb1.AppendLine("</div>");
                    }
                    if (i == 6)
                    {
                        sb1.AppendLine("<div class='col-sm col-12 timeline-top-list animatable fadeInDown t7' style='animation-delay: .3s'>");
                        // sb1.AppendLine("<a href=" + stLink.Trim() + ">");
                        sb1.AppendLine("<p style='text-decoration: none !important; color:black !important;'>");
                        sb1.AppendLine(stTitle.Trim());
                        sb1.AppendLine("</p>");
                        // sb1.AppendLine("</a>");
                        sb1.AppendLine("<div class='title'>");
                        sb1.AppendLine("<img src='assets/images/milestone-flag.png'>");
                        sb1.AppendLine("<h4>" + stYear.Trim() + "</h4>");
                        sb1.AppendLine("</div>");
                        sb1.AppendLine("</div>");
                    }
                    if (i == 7)
                    {
                        sb1.AppendLine("<div class='col-sm col-12 timeline-top-list animatable fadeInDown t8' style='animation-delay: .1s'>");
                        // sb1.AppendLine("<a href=" + stLink.Trim() + ">");
                        sb1.AppendLine("<p style='text-decoration: none !important; color:black !important;'>");
                        sb1.AppendLine(stTitle.Trim());
                        sb1.AppendLine("</p>");
                        // sb1.AppendLine("</a>");
                        sb1.AppendLine("<div class='title'>");
                        sb1.AppendLine("<img src='assets/images/milestone-flag.png'>");
                        sb1.AppendLine("<h4>" + stYear.Trim() + "</h4>");
                        sb1.AppendLine("</div>");
                        sb1.AppendLine("</div>");
                    }
                    if (i == 8)
                    {
                        sb1.AppendLine("<div class='col-sm col-12 timeline-top-list animatable fadeInDown t9' style='animation-delay: .7s'>");
                        // sb1.AppendLine("<a href=" + stLink.Trim() + ">");
                        sb1.AppendLine("<p style='text-decoration: none !important; color:black !important;'>");
                        sb1.AppendLine(stTitle.Trim());
                        sb1.AppendLine("</p>");
                        // sb1.AppendLine("</a>");
                        sb1.AppendLine("<div class='title'>");
                        sb1.AppendLine("<img src='assets/images/milestone-flag.png'>");
                        sb1.AppendLine("<h4>" + stYear.Trim() + "</h4>");
                        sb1.AppendLine("</div>");
                        sb1.AppendLine("</div>");
                    }
                    if (i == 9)
                    {
                        sb1.AppendLine("<div class='col-sm col-12 timeline-bottom-list animatable fadeInDown t10' style='animation-delay: .9s'>");
                        // sb1.AppendLine("<a href=" + stLink.Trim() + ">");
                        sb1.AppendLine("<p style='text-decoration: none !important; color:black !important;'>");
                        sb1.AppendLine(stTitle.Trim());
                        sb1.AppendLine("</p>");
                        // sb1.AppendLine("</a>");
                        sb1.AppendLine("<div class='title'>");
                        sb1.AppendLine("<img src='assets/images/milestone-flag.png'>");
                        sb1.AppendLine("<h4>" + stYear.Trim() + "</h4>");
                        sb1.AppendLine("</div>");
                        sb1.AppendLine("</div>");
                    }

                    if (i == 10)
                    {
                        sb1.AppendLine("<div class='col-sm col-12 timeline-bottom-list animatable fadeInDown t11' style='animation-delay: .11s'>");
                        // sb1.AppendLine("<a href=" + stLink.Trim() + ">");
                        sb1.AppendLine("<p style='text-decoration: none !important; color:black !important;'>");
                        sb1.AppendLine(stTitle.Trim());
                        sb1.AppendLine("</p>");
                        // sb1.AppendLine("</a>");
                        sb1.AppendLine("<div class='title'>");
                        sb1.AppendLine("<img src='assets/images/milestone-flag.png'>");
                        sb1.AppendLine("<h4>" + stYear.Trim() + "</h4>");
                        sb1.AppendLine("</div>");
                        sb1.AppendLine("</div>");
                    }

                    if (i == 11)
                    {
                        sb1.AppendLine("<div class='col-sm col-12 timeline-bottom-list animatable fadeInDown t12' style='animation-delay: .13s'>");
                        // sb1.AppendLine("<a href=" + stLink.Trim() + ">");
                        sb1.AppendLine("<p style='text-decoration: none !important; color:black !important;'>");
                        sb1.AppendLine(stTitle.Trim());
                        sb1.AppendLine("</p>");
                        // sb1.AppendLine("</a>");
                        sb1.AppendLine("<div class='title'>");
                        sb1.AppendLine("<img src='assets/images/milestone-flag.png'>");
                        sb1.AppendLine("<h4>" + stYear.Trim() + "</h4>");
                        sb1.AppendLine("</div>");
                        sb1.AppendLine("</div>");
                    }

                    if (i == 12)
                    {
                        sb1.AppendLine("<div class='col-sm col-12 timeline-bottom-list animatable fadeInDown t13' style='animation-delay: .15s'>");
                        // sb1.AppendLine("<a href=" + stLink.Trim() + ">");
                        sb1.AppendLine("<p style='text-decoration: none !important; color:black !important;'>");
                        sb1.AppendLine(stTitle.Trim());
                        sb1.AppendLine("</p>");
                        // sb1.AppendLine("</a>");
                        sb1.AppendLine("<div class='title'>");
                        sb1.AppendLine("<img src='assets/images/milestone-flag.png'>");
                        sb1.AppendLine("<h4>" + stYear.Trim() + "</h4>");
                        sb1.AppendLine("</div>");
                        sb1.AppendLine("</div>");
                    }
                    if (i == 13)
                    {
                        sb1.AppendLine("<div class='col-sm col-12 timeline-bottom-list animatable fadeInDown t14' style='animation-delay: .17s'>");
                        // sb1.AppendLine("<a href=" + stLink.Trim() + ">");
                        sb1.AppendLine("<p style='text-decoration: none !important; color:black !important;'>");
                        sb1.AppendLine(stTitle.Trim());
                        sb1.AppendLine("</p>");
                        // sb1.AppendLine("</a>");
                        sb1.AppendLine("<div class='title'>");
                        sb1.AppendLine("<img src='assets/images/milestone-flag.png'>");
                        sb1.AppendLine("<h4>" + stYear.Trim() + "</h4>");
                        sb1.AppendLine("</div>");
                        sb1.AppendLine("</div>");
                    }
                    if (i == 14)
                    {
                        sb1.AppendLine("<div class='col-sm col-12 timeline-bottom-list animatable fadeInDown t15' style='animation-delay: .19s'>");
                        // sb1.AppendLine("<a href=" + stLink.Trim() + ">");
                        sb1.AppendLine("<p style='text-decoration: none !important; color:black !important;'>");
                        sb1.AppendLine(stTitle.Trim());
                        sb1.AppendLine("</p>");
                        // sb1.AppendLine("</a>");
                        sb1.AppendLine("<div class='title'>");
                        sb1.AppendLine("<img src='assets/images/milestone-flag.png'>");
                        sb1.AppendLine("<h4>" + stYear.Trim() + "</h4>");
                        sb1.AppendLine("</div>");
                        sb1.AppendLine("</div>");
                    }
                    if (i == 15)
                    {
                        sb1.AppendLine("<div class='col-sm col-12 timeline-bottom-list animatable fadeInDown t16' style='animation-delay: .21s'>");
                        // sb1.AppendLine("<a href=" + stLink.Trim() + ">");
                        sb1.AppendLine("<p style='text-decoration: none !important; color:black !important;'>");
                        sb1.AppendLine(stTitle.Trim());
                        sb1.AppendLine("</p>");
                        // sb1.AppendLine("</a>");
                        sb1.AppendLine("<div class='title'>");
                        sb1.AppendLine("<img src='assets/images/milestone-flag.png'>");
                        sb1.AppendLine("<h4>" + stYear.Trim() + "</h4>");
                        sb1.AppendLine("</div>");
                        sb1.AppendLine("</div>");
                    }
                    if (i == 16)
                    {
                        sb1.AppendLine("<div class='col-sm col-12 timeline-bottom-list animatable fadeInDown t17' style='animation-delay: .23s'>");
                        // sb1.AppendLine("<a href=" + stLink.Trim() + ">");
                        sb1.AppendLine("<p style='text-decoration: none !important; color:black !important;'>");
                        sb1.AppendLine(stTitle.Trim());
                        sb1.AppendLine("</p>");
                        // sb1.AppendLine("</a>");
                        sb1.AppendLine("<div class='title'>");
                        sb1.AppendLine("<img src='assets/images/milestone-flag.png'>");
                        sb1.AppendLine("<h4>" + stYear.Trim() + "</h4>");
                        sb1.AppendLine("</div>");
                        sb1.AppendLine("</div>");
                    }
                }

            }
            if (sb.Length > 0)
                phMileStone1.Controls.Add(new LiteralControl(sb.ToString()));

            if (sb1.Length > 0)
                phMileStone2.Controls.Add(new LiteralControl(sb1.ToString()));
        }
        catch (Exception ex)
        {

        }
    }
    public string bindImage(string Image)
    {

        string stStyle = string.Empty;
        string filePath = System.Configuration.ConfigurationManager.AppSettings["CenterFolderpath"];
        string temppath = filePath.Trim() + "/" + Image.Trim();
        //stStyle = "background-image: url(" + temppath + ")";
        return temppath;
    }
    public void BindCenters()
    {
        try
        {
            DataSet dsContent = new DataSet();
            DataSet dsContent1 = new DataSet();
            dsContent = center.ViewActiveCenter();
            StringBuilder sb = new StringBuilder();
            StringBuilder sb1 = new StringBuilder();
            if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
            {


                string stTitle = string.Empty;
                string stcontent = string.Empty;
                string stImage = string.Empty;
                int ID = 0;
                for (int i = 0; i < dsContent.Tables[0].Rows.Count; i++)
                {
                    stTitle = Convert.ToString(dsContent.Tables[0].Rows[i]["Title"]);
                    stcontent = Convert.ToString(dsContent.Tables[0].Rows[i]["Description"]);

                    ID = Convert.ToInt32(dsContent.Tables[0].Rows[i]["Sno"]);
                    dsContent1 = centerImg.ViewAllCenterImages(ID);
                    sb.AppendLine("<div class='col-lg-12 row mx-0 grid-list px-0 animatable fadeInUp' style='animation-delay: .3s'>");
                    if ((i + 1) % 2 != 0)
                    {
                        sb.AppendLine("<div class='col-lg-8 col-sm-7 pl-sm-0'>");
                        sb.AppendLine("<div class='grid-list-title'>");
                        sb.AppendLine("<h4>" + stTitle.Trim() + " </h4>");
                        sb.AppendLine("</div>");
                        sb.AppendLine("<p>");
                        sb.AppendLine(stcontent.Trim());
                        sb.AppendLine("</p>");                       
                        sb.AppendLine("</div>");
                    }

                    if (dsContent1.Tables.Count > 0 && dsContent1.Tables[0].Rows.Count > 0)
                    {

                        if (dsContent1.Tables[0].Rows.Count == 1)
                        {
                            stImage = Convert.ToString(dsContent1.Tables[0].Rows[0]["Image"]);
                            sb.AppendLine("<div class='img-div col-lg-4 col-sm-5 zoom-gallery1'>");
                            sb.AppendLine("<a href='" + bindImage(stImage) + "'><img src='" + bindImage(stImage) + "' class='grid-list-img'></a>");
                            sb.AppendLine("</div>");
                        }
                        else
                        {
                            sb.AppendLine("<div class='img-div col-lg-4 col-sm-5 pl-sm-0'>");
                            sb.AppendLine("<div id='carouselExampleIndicators" + (i + 1) + "' class='carousel slide carousel-fade' data-ride='carousel' data-interval='5000'>");
                            sb.AppendLine("<div class='carousel-inner zoom-gallery" + (i + 1) + "'>");
                            sb1.AppendLine("$('.zoom-gallery" + (i + 1) + "').magnificPopup({");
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

                            for (int j = 0; j < dsContent1.Tables[0].Rows.Count; j++)
                            {

                                stImage = Convert.ToString(dsContent1.Tables[0].Rows[j]["Image"]);
                                if (j == 0)
                                    sb.AppendLine("<div class='carousel-item active'>");
                                else
                                    sb.AppendLine("<div class='carousel-item'>");
                                sb.AppendLine("<a href='" + bindImage(stImage) + "'><img src='" + bindImage(stImage) + "' class='grid-list-img'></a>");
                                sb.AppendLine("</div>");
                            }
                            sb.AppendLine("</div>");
                            sb.AppendLine("<a class='carousel-control-prev' href='#carouselExampleIndicators" + (i + 1) + "' role='button' data-slide='prev'>");
                            sb.AppendLine("<span class='carousel-control-prev-icon' aria-hidden='true'></span>");
                            sb.AppendLine("<span class='sr-only'>Previous</span>");
                            sb.AppendLine("</a>");
                            sb.AppendLine("<a class='carousel-control-next' href='#carouselExampleIndicators" + (i + 1) + "' role='button' data-slide='next'>");
                            sb.AppendLine("<span class='carousel-control-next-icon' aria-hidden='true'></span>");
                            sb.AppendLine("<span class='sr-only'>Next</span>");
                            sb.AppendLine("</a>");
                            sb.AppendLine("</div>");
                            sb.AppendLine("</div>");

                        }
                    }
                    if ((i + 1) % 2 == 0)
                    {
                        sb.AppendLine("<div class='col-lg-8 col-sm-7'>");
                        sb.AppendLine("<div class='grid-list-title'>");
                        sb.AppendLine("<h4>" + stTitle.Trim() + " </h4>");
                        sb.AppendLine("</div>");
                        sb.AppendLine("<p>");
                        sb.AppendLine(stcontent.Trim());
                        sb.AppendLine("</p>");
                        sb.AppendLine("</div>");
                        
                    }
                    sb.AppendLine("</div>");
                    sb.AppendLine("<hr>");

                }

            }
            if (sb.Length > 0)
                phCenter.Controls.Add(new LiteralControl(sb.ToString()));
            if (sb1.Length > 0)
                Page.ClientScript.RegisterStartupScript(this.GetType(), "PageUp", @"<script src='assets/js/jquery.min.js'></script><script src='assets/js/jquery.magnific-popup.js'></script><script type='text/javascript'> $(document).ready(function () { " + sb1.ToString() + " });</script>");


        }
        catch (Exception ex)
        {

        }
    }
}