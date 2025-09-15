using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data;

public partial class indexdemo : System.Web.UI.Page
{
    SNewsScroll newscroll = new SNewsScroll();
    SAlbum album = new SAlbum();
    SNews news = new SNews();
    SSlider slider = new SSlider();
    SNewsLetter newsletter = new SNewsLetter();
    public static int newscount;
    protected void Page_Load(object sender, EventArgs e)
    {
        if(!IsPostBack)
        {
            BindAlbum();
            BindNews();
            BindNewsScroll();
            BindSlider();
            BindNewsLetter();
        }
    }
    
    public void BindNewsScroll()
    {
        try
        {
            DataSet dsContent = new DataSet();
            dsContent = newscroll.ViewActiveNewsScroll();
            rprNewsScroll.Visible = false;
            if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
            {
                dvNewsUpdates.Style.Add("display", "block");
                newscount = dsContent.Tables[0].Rows.Count;
                rprNewsScroll.Visible = true;
                rprNewsScroll.DataSource = dsContent;
                rprNewsScroll.DataBind();
                
            }
            else
            {
                rprNewsScroll.Visible = false;
                dvNewsUpdates.Style.Add("display", "none");
            }
        }
        catch (Exception ex)
        {

        }
    }
    public void BindSlider()
    {
        try
        {
            DataSet dsContent = new DataSet();
            dsContent = slider.ViewActiveSlider();
            rprSlider.Visible = false;
            if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
            {

                rprSlider.Visible = true;
                rprSlider.DataSource = dsContent;
                rprSlider.DataBind();

            }
        }
        catch (Exception ex)
        {

        }
    }
    public void BindNewsLetter()
    {
        try
        {
            DataSet dsContent = new DataSet();
            dsContent = newsletter.ViewActiveNewsLetter();
            rprNewsLetter.Visible = false;
            if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
            {
                dvNewsLetter.Style.Add("display", "block");
                rprNewsLetter.Visible = true;
                rprNewsLetter.DataSource = dsContent;
                rprNewsLetter.DataBind();

            }
            else
            {

                dvNewsLetter.Style.Add("display", "none");
            }
        }
        catch (Exception ex)
        {

        }
    }
    public string bindScrollStyle(int index)
    {
        
        string stStyle = string.Empty;        
        if (index == newscount)
            stStyle = "style=display:none";
        return stStyle;
    }
    public string bindSliderImage(string sliderImage)
    {

        string stStyle = string.Empty;
        string filePath = System.Configuration.ConfigurationManager.AppSettings["SliderImages"];
        string temppath = filePath.Trim() + "/" + sliderImage.Trim();
        stStyle = "background-image: url("+ temppath + ")";
        return stStyle;
    }

    public void BindAlbum()
    {
        DataSet dsContent = new DataSet();
        dsContent = album.ViewActiveAlbum();
        rprAlbum.Visible = false;
        if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
        {
            rprAlbum.Visible = true;
            rprAlbum.DataSource = dsContent.Tables[0];
            rprAlbum.DataBind();


        }
    }
    public string bindImage(string ThumbNail, int AlbumId)
    {
        string stImage = string.Empty;
        string stAlbumName = GetAlbumName(AlbumId);
        string filePath = System.Configuration.ConfigurationManager.AppSettings["GalleryFolderPath"];
        stImage = filePath + "//" + stAlbumName + "//" + ThumbNail;
        return stImage;

    }
    public string GetAlbumName(int AlbumID)
    {
        DataSet ds = album.ViewAlbumById(AlbumID);
        string albumname = string.Empty;
        if (ds.Tables.Count > 0 && ds.Tables[0].Rows.Count > 0)
        {
            albumname = Convert.ToString(ds.Tables[0].Rows[0]["Albumname"]);

        }
        return albumname.Trim();
    }
    public void BindNews()
    {
        DataSet dsContent = new DataSet();
        dsContent = news.ViewTopNews();
        rprNews.Visible = false;
        if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
        {
            rprNews.Visible = true;
            rprNews.DataSource = dsContent.Tables[0];
            rprNews.DataBind();


        }
    }
    public string bindTitle(int ArticleId, string Title)
    {

        string stUrl = string.Empty;
        stUrl = bindUrl(ArticleId, Title);
        return stUrl;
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

    public string bindNewsImage(string ThumbNail)
    {
        string stImage = string.Empty;
        string filePath = System.Configuration.ConfigurationManager.AppSettings["NewsFolderPath"];
        stImage = filePath + "//" + ThumbNail;
        return stImage;

    }
    public string bindNewsLetterImage(string ThumbNail)
    {
        string stImage = string.Empty;
        string filePath = System.Configuration.ConfigurationManager.AppSettings["newsletterpath"];
        stImage = filePath + "//" + ThumbNail;
        return stImage;

    }
    public string bindScrollUrl(string stTitle, string Sturl)
    {
        string url = string.Empty;
        if (!string.IsNullOrEmpty(Sturl))
            url = "<a href=" + Sturl.Trim() + " target='_blank' class='blackColor text-decoration-none'>" + stTitle.Trim() + "</a>";
        else
            url = stTitle.Trim();
        return url;
    }
}