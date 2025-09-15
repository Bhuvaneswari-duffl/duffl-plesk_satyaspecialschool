using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data;
using System.Text;
using System.Text.RegularExpressions;
using System.Net.Mail;
using System.IO;

public partial class NewsContent : System.Web.UI.Page
{
    SNews news = new SNews();
    protected void Page_Load(object sender, EventArgs e)
    {
        if (Page.RouteData.Values["ID"] != null)
        {
            int Id = Convert.ToInt32(Page.RouteData.Values["ID"]);
            BindArticleContent(Id);
            
        }
       

    }

    public void BindArticleContent(int ID)
    {

        DataSet ds = new DataSet();
        ds = news.ViewNewsById(ID);
        if (ds.Tables.Count > 0 && ds.Tables[0].Rows.Count > 0)
        {
            string stImg = string.Empty;
            string filePath = System.Configuration.ConfigurationManager.AppSettings["NewsFolderPath"];
            if (!string.IsNullOrEmpty(Convert.ToString(ds.Tables[0].Rows[0]["ThumbImage"])))
            {
                stImg = Convert.ToString(ds.Tables[0].Rows[0]["ThumbImage"]);
                string temppath = filePath.Trim() + @"\" + stImg;
                phImage.Controls.Add(new
               LiteralControl("<img src = '" + temppath + "' class=thumb_imgs>"));

            }
            
             if (!string.IsNullOrEmpty(Convert.ToString(ds.Tables[0].Rows[0]["Title"])))
            {
                string title = Convert.ToString(ds.Tables[0].Rows[0]["Title"]);
                string[] st = title.Split(new string[] { System.Environment.NewLine },
                               StringSplitOptions.None);
                StringBuilder sb = new StringBuilder();
                foreach (string sttitle in st)
                {
                    sb.Append("<h4 class='title-newfont'>" + sttitle + "</h4>");
                }
                phTitle.Controls.Add(new
                               LiteralControl(sb.ToString()));
            }
            
            if (!string.IsNullOrEmpty(Convert.ToString(ds.Tables[0].Rows[0]["NewsContent"])))
            {
                string content = Convert.ToString(ds.Tables[0].Rows[0]["NewsContent"]);
                string[] st = content.Split(new string[] { System.Environment.NewLine },
                               StringSplitOptions.None);
                StringBuilder sb = new StringBuilder();
                foreach (string stcontent in st)
                {
                    sb.Append("<p>" + stcontent + "</p>");
                }
                phContent.Controls.Add(new
                               LiteralControl(sb.ToString()));
            }

        }

    }

}