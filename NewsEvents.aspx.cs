using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data;
using System.Text;
using System.Net.Mail;
using System.IO;

public partial class NewsEvents : System.Web.UI.Page
{
    SNews news = new SNews();
    protected void Page_Load(object sender, EventArgs e)
    {
        BindNews();
    }
    public void BindNews()
    {
        DataSet dsContent = new DataSet();
        dsContent = news.ViewActiveNews();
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

    public string bindImage(string ThumbNail)
    {
        string stImage = string.Empty;
        string filePath = System.Configuration.ConfigurationManager.AppSettings["NewsFolderPath"];
        stImage = filePath + "//" + ThumbNail;
        return stImage;

    }

}