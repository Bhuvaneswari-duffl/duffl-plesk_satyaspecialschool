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
    SAlbum album = new SAlbum();
    SGallery sgallery = new SGallery();
    SVideo video = new SVideo();
    protected void Page_Load(object sender, EventArgs e)
    {
        BindGallery();
        BindVideo();
    }
    public void BindGallery()
    {
        DataSet dsContent = new DataSet();
        DataSet dsContent1 = new DataSet();
        dsContent = album.ViewActiveAlbum();
        StringBuilder sb = new StringBuilder();
        int albumid = 0;
        string albumtitle = string.Empty;
        string albumimg = string.Empty;
        string albumName = string.Empty;
        string galleryimg = string.Empty;
        string gtemppath = string.Empty;
        string filePath = System.Configuration.ConfigurationManager.AppSettings["galleryFolderPath"];

        if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
        {
            for (int i = 0; i < dsContent.Tables[0].Rows.Count; i++)
            {
                albumid = Convert.ToInt32(dsContent.Tables[0].Rows[i]["AlbumId"]);
                albumtitle = Convert.ToString(dsContent.Tables[0].Rows[i]["Title"]);
                albumimg = Convert.ToString(dsContent.Tables[0].Rows[i]["ThumbNailImage"]);
                albumName = Convert.ToString(dsContent.Tables[0].Rows[i]["Albumname"]);
                string temppath = filePath.Trim() + @"\" + albumName + @"\" + albumimg;
                sb.AppendLine("<div class='col-sm-6 col-lg-6 mb-border'>");
                sb.AppendLine("<div class='group galleryPhotos'>");
                sb.AppendLine("<a href='" + temppath + "' data-fancybox='images-preview" + i + "'");
                sb.AppendLine("data-width='1500' data-height='1000' data-thumbs='{\"autoStart\":true}'>");
                sb.AppendLine("<p>");
                sb.AppendLine("<img src='" + temppath + "' class='galleryImg' /></p>");
                sb.AppendLine("<div class='title-section'>");
                sb.AppendLine("<p class='albumName'>" + albumtitle + "</p>");
                sb.AppendLine("<span>View</span>");
                sb.AppendLine("</div>");
                sb.AppendLine("</a>");
                sb.AppendLine("<div style='display: none;'>");
                dsContent1 = sgallery.ViewActiveGalleryByAlbumId(albumid);

                for (int j = 0; j < dsContent1.Tables[0].Rows.Count; j++)
                {
                    galleryimg = Convert.ToString(dsContent1.Tables[0].Rows[j]["ImageUrl"]);
                    gtemppath = filePath.Trim() + @"\" + albumName + @"\" + galleryimg;
                    string imgpath = "/gallery/" + albumName + "/" + galleryimg;
                    sb.AppendLine("<a href='" + gtemppath + "' data-fancybox='images-preview" + i + "'");
                    sb.AppendLine("data-width='1500' data-height='1000'");
                    sb.AppendLine("data-thumb='"+ imgpath + "'></a>");

                }
                sb.AppendLine("</div></div></div>");
            }

        }
        phGallery.Controls.Add(new LiteralControl(sb.ToString()));
    }
    public void BindVideo()
    {
        DataSet dsContent = new DataSet();
        dsContent = video.ViewActiveVideo();
        rprVideo.Visible = false;
        if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
        {
            rprVideo.Visible = true;
            rprVideo.DataSource = dsContent.Tables[0];
            rprVideo.DataBind();


        }
    }
    public string bindImage(string ThumbNail)
    {
        string stImage = string.Empty;
        string filePath = System.Configuration.ConfigurationManager.AppSettings["VideoFolderPath"];
        stImage = filePath + "//" + ThumbNail;
        return stImage;

    }
}