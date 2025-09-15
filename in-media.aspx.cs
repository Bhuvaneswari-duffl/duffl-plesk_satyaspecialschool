using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data;
using System.Text;
using System.IO;

public partial class Gallery : System.Web.UI.Page
{
    
    SMedia media = new SMedia();
    SMediaImage mediaImg = new SMediaImage();
    protected void Page_Load(object sender, EventArgs e)
    {
        if (!IsPostBack)
        {
            BindMedia();
        }
    }
    
    public void BindMedia()
    {
        DataSet dsContent = new DataSet();
        DataSet dsContent1 = new DataSet();
        dsContent = media.ViewActiveMedia();
        StringBuilder sb = new StringBuilder();
        int mediaid = 0;
        string title = string.Empty;
        string thumbimg = string.Empty;        
        string galleryimg = string.Empty;
        string gtemppath = string.Empty;
        string MediaType = string.Empty;
        string stLink = string.Empty;
        string filePath = System.Configuration.ConfigurationManager.AppSettings["MediaFolderPath"];

        if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
        {
            for (int i = 0; i < dsContent.Tables[0].Rows.Count; i++)
            {
                mediaid = Convert.ToInt32(dsContent.Tables[0].Rows[i]["Sno"]);
                title = Convert.ToString(dsContent.Tables[0].Rows[i]["Title"]);
                thumbimg = Convert.ToString(dsContent.Tables[0].Rows[i]["ThumbImage"]);
                MediaType = Convert.ToString(dsContent.Tables[0].Rows[i]["MediaType"]);
                string temppath = filePath.Trim() + @"\" + thumbimg;
                if (string.Equals(MediaType, "Link", StringComparison.OrdinalIgnoreCase))
                {
                    stLink = Convert.ToString(dsContent.Tables[0].Rows[i]["Link"]);
                    sb.AppendLine("<div class='col-sm-6 col-lg-6 mb-border'>");
                    sb.AppendLine("<div class='group galleryPhotosnew'>");
                    sb.AppendLine("<a target='_blank' href='" + stLink + "'>");
                    sb.AppendLine("<p class='galleryPhotos' >");
                    sb.AppendLine("<img src='" + temppath + "' class='galleryImg' /></p>");
                    //sb.AppendLine("<div class='icon_img'>");
                    //sb.AppendLine("<img src = 'assets/images/play-button-blue.png'>");
                    //sb.AppendLine("</div>");
                    sb.AppendLine("<div class='title-section'>");
                    sb.AppendLine("<p class='albumName'>" + title.Trim() + "</p>");
                    sb.AppendLine("<span>View</span>");
                    sb.AppendLine("</div>");
                    sb.AppendLine("</a>");
                    sb.AppendLine("</div>");
                    sb.AppendLine("</div>");
                }
                else
                {
                    sb.AppendLine("<div class='col-sm-6 col-lg-6 mb-border'>");
                    sb.AppendLine("<div class='group galleryPhotosnew'>");
                    sb.AppendLine("<a href='" + temppath + "' data-fancybox='images-preview" + i + "'");
                    sb.AppendLine("data-width='1500' data-height='1000' data-thumbs='{\"autoStart\":true}'>");
                    sb.AppendLine("<p>");
                    sb.AppendLine("<img src='" + temppath + "' class='galleryImg' /></p>");
                    sb.AppendLine("<div class='title-section'>");
                    sb.AppendLine("<p class='albumName'>" + title.Trim() + "</p>");
                    sb.AppendLine("<span>View</span>");
                    sb.AppendLine("</div>");
                    sb.AppendLine("</a>");
                    //sb.AppendLine("<div style='display: none;'>");
                    dsContent1 = mediaImg.ViewAllMediaImages(mediaid);

                    for (int j = 0; j < dsContent1.Tables[0].Rows.Count; j++)
                    {
                        galleryimg = Convert.ToString(dsContent1.Tables[0].Rows[j]["Image"]);
                        gtemppath = filePath.Trim() + @"\" + galleryimg;
                      
                        sb.AppendLine("<a href='" + gtemppath + "' data-fancybox='images-preview" + i + "'");
                        sb.AppendLine("data-width='1500' data-height='1000'");
                        sb.AppendLine("data-thumbs='{\"autoStart\":true}'></a>");

                    }
                    sb.AppendLine("</div></div>");
                }
            }

        }
        phInMedia.Controls.Add(new LiteralControl(sb.ToString()));
    }
}