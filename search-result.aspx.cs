using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Text;
using System.Data;
public partial class searchResult : System.Web.UI.Page
{
    SNews content = new SNews();
    SPageContent pagecontent = new SPageContent();
    STabContent tabcontent = new STabContent();
    STabInners tabinner = new STabInners();
    SWebinars webinar = new SWebinars();
    protected void Page_Load(object sender, EventArgs e)
    {
        if (Request.QueryString["Search"] != null)
        {
            string stSearchText = HttpUtility.UrlDecode(Request.QueryString["Search"]);
            if (!IsPostBack)
            {
                lblSearchText.Text = stSearchText;
                BindSearch(stSearchText);
            }
        }
           
    }
    public void BindSearch(string stSearchText)
    {
        DataSet dsContent = new DataSet();
        dsContent = content.ViewSearchByCriteria(stSearchText);
        rprSearch.Visible = false;
        if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
        {
            dvnoSsearch.Attributes.Add("style", "display:none");
            rprSearch.Visible = true;
            rprSearch.DataSource = dsContent.Tables[0];
            rprSearch.DataBind();


        }
        else
        {
            dvnoSsearch.Attributes.Add("style", "display:block");
        }
    }
    public string bindView(int Id,string PageName,string Title)
    {
        if (string.Equals(PageName, "Initiatives"))
            return "<a href='our-initiatives.aspx' class='hvr-bounce-to-right'>View</a>";
        else if (string.Equals(PageName, "InMedia"))
            return "<a href='in-media.aspx' class='hvr-bounce-to-right'>View</a>";
        else if (string.Equals(PageName, "Milestone"))
            return "<a href='our-initiatives.aspx' class='hvr-bounce-to-right'>View</a>";
        else if (string.Equals(PageName, "News"))
            return "<a href='"+ bindTitle(Id, Title) + "' class='hvr-bounce-to-right'>View</a>";
        else if (string.Equals(PageName, "NewsLetter"))
            return "<a href='index.aspx' class='hvr-bounce-to-right'>View</a>";
        else if (string.Equals(PageName, "PageContent"))
            return "<a href='"+ GetPageName(Id) + "' class='hvr-bounce-to-right'>View</a>";
        else if (string.Equals(PageName, "TabContent"))
            return "<a href='" + GetTabName(Id) + "' class='hvr-bounce-to-right'>View</a>";
        else if (string.Equals(PageName, "TabInnerContent"))
            return "<a href='" + GetTabInnerName(Id) + "' class='hvr-bounce-to-right'>View</a>";
        else if (string.Equals(PageName, "Video"))
            return "<a href='gallery-video.aspx' class='hvr-bounce-to-right'>View</a>";
        else if (string.Equals(PageName, "Gallery"))
            return "<a href='gallery.aspx' class='hvr-bounce-to-right'>View</a>";
        else if (string.Equals(PageName, "Webinar"))
            return "<a href='"+ GetWebinarName(Id) + "' class='hvr-bounce-to-right'>View</a>";
        else
            return "";

    }
    public string bindTitle(int ArticleId, string Title)
    {

        string stUrl = string.Empty;
        stUrl = bindUrl(ArticleId, Title);
        return stUrl;
    }
    public string GetPageName(int Id)
    {
        string stPageName = string.Empty;
        DataSet dsContent = new DataSet();
        dsContent = pagecontent.ViewPageContentById(Id);
        if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
        {
            if (!string.IsNullOrEmpty(Convert.ToString(dsContent.Tables[0].Rows[0]["SubCategoryName"])))
            {
                if(string.Equals(Convert.ToString(dsContent.Tables[0].Rows[0]["SubCategoryName"]), "None"))
                {
                    if (string.Equals(Convert.ToString(dsContent.Tables[0].Rows[0]["MainCategoryName"]), "Therapeutic Intervention"))
                    {
                        stPageName = "Therapy.aspx";
                    }
                    if (string.Equals(Convert.ToString(dsContent.Tables[0].Rows[0]["MainCategoryName"]), "Training, Research & Partnership"))
                    {
                        stPageName = "TrainingResearch.aspx";
                    }
                    if (string.Equals(Convert.ToString(dsContent.Tables[0].Rows[0]["MainCategoryName"]), "Government Programs"))
                    {
                        stPageName = "GovtPrograms.aspx";
                    }
                    if (string.Equals(Convert.ToString(dsContent.Tables[0].Rows[0]["MainCategoryName"]), "Special Projects"))
                    {
                        stPageName = "specialprojects.aspx";
                    }
                    if (string.Equals(Convert.ToString(dsContent.Tables[0].Rows[0]["MainCategoryName"]), "Early Intervention"))
                    {
                        stPageName = "early-intervention.aspx";
                    }
                    if (string.Equals(Convert.ToString(dsContent.Tables[0].Rows[0]["MainCategoryName"]), "Livelihoods"))
                    {
                        stPageName = "livelihoods.aspx";
                    }
                    if (string.Equals(Convert.ToString(dsContent.Tables[0].Rows[0]["MainCategoryName"]), "Mobile Unit"))
                    {
                        stPageName = "mobileunit.aspx";
                    }
                    if (string.Equals(Convert.ToString(dsContent.Tables[0].Rows[0]["MainCategoryName"]), "Inclusive Education"))
                    {
                        stPageName = "inclusive-education.aspx";
                    }
                    if (string.Equals(Convert.ToString(dsContent.Tables[0].Rows[0]["MainCategoryName"]), "Participate"))
                    {
                        stPageName = "Donate.aspx";
                    }
                }
                else if (string.Equals(Convert.ToString(dsContent.Tables[0].Rows[0]["SubCategoryName"]), "Early Intervention Centre"))
                {
                    stPageName = "early-intervention.aspx";
                }
            }
        }
        return stPageName;
    }
    public string GetTabName(int Id)
    {
        string stPageName = string.Empty;
        DataSet dsContent = new DataSet();
        dsContent = tabcontent.ViewTabContentById(Id);
        if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
        {
            if (!string.IsNullOrEmpty(Convert.ToString(dsContent.Tables[0].Rows[0]["MainCategoryName"])))
            {
                if (string.Equals(Convert.ToString(dsContent.Tables[0].Rows[0]["MainCategoryName"]), "Therapeutic Intervention"))
                {
                    stPageName = "Therapy.aspx";
                }
                if (string.Equals(Convert.ToString(dsContent.Tables[0].Rows[0]["MainCategoryName"]), "Training, Research & Partnership"))
                {
                    stPageName = "TrainingResearch.aspx";
                }
                if (string.Equals(Convert.ToString(dsContent.Tables[0].Rows[0]["MainCategoryName"]), "Government Programs"))
                {
                    stPageName = "GovtPrograms.aspx";
                }
                if (string.Equals(Convert.ToString(dsContent.Tables[0].Rows[0]["MainCategoryName"]), "Special Projects"))
                {
                    stPageName = "specialprojects.aspx";
                }
                if (string.Equals(Convert.ToString(dsContent.Tables[0].Rows[0]["MainCategoryName"]), "Early Intervention"))
                {
                    stPageName = "early-intervention.aspx";
                }
                if (string.Equals(Convert.ToString(dsContent.Tables[0].Rows[0]["MainCategoryName"]), "Livelihoods"))
                {
                    stPageName = "livelihoods.aspx";
                }
                if (string.Equals(Convert.ToString(dsContent.Tables[0].Rows[0]["MainCategoryName"]), "Mobile Unit"))
                {
                    stPageName = "mobileunit.aspx";
                }
                if (string.Equals(Convert.ToString(dsContent.Tables[0].Rows[0]["MainCategoryName"]), "Inclusive Education"))
                {
                    stPageName = "inclusive-education.aspx";
                }
                if (string.Equals(Convert.ToString(dsContent.Tables[0].Rows[0]["MainCategoryName"]), "Participate"))
                {
                    stPageName = "Donate.aspx";
                }
            }
        }
        return stPageName;
    }
    public string GetTabInnerName(int Id)
    {
        string stPageName = string.Empty;
        DataSet dsContent = new DataSet();
        dsContent = tabinner.ViewTabInnerById(Id);
        if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
        {
            if (!string.IsNullOrEmpty(Convert.ToString(dsContent.Tables[0].Rows[0]["MainCategoryName"])))
            {
                if (string.Equals(Convert.ToString(dsContent.Tables[0].Rows[0]["MainCategoryName"]), "Therapeutic Intervention"))
                {
                    stPageName = "Therapy.aspx";
                }
                if (string.Equals(Convert.ToString(dsContent.Tables[0].Rows[0]["MainCategoryName"]), "Training, Research & Partnership"))
                {
                    stPageName = "TrainingResearch.aspx";
                }
                if (string.Equals(Convert.ToString(dsContent.Tables[0].Rows[0]["MainCategoryName"]), "Government Programs"))
                {
                    stPageName = "GovtPrograms.aspx";
                }
                if (string.Equals(Convert.ToString(dsContent.Tables[0].Rows[0]["MainCategoryName"]), "Special Projects"))
                {
                    stPageName = "specialprojects.aspx";
                }
                if (string.Equals(Convert.ToString(dsContent.Tables[0].Rows[0]["MainCategoryName"]), "Early Intervention"))
                {
                    stPageName = "early-intervention.aspx";
                }
                if (string.Equals(Convert.ToString(dsContent.Tables[0].Rows[0]["MainCategoryName"]), "Livelihoods"))
                {
                    stPageName = "livelihoods.aspx";
                }
                if (string.Equals(Convert.ToString(dsContent.Tables[0].Rows[0]["MainCategoryName"]), "Mobile Unit"))
                {
                    stPageName = "mobileunit.aspx";
                }
                if (string.Equals(Convert.ToString(dsContent.Tables[0].Rows[0]["MainCategoryName"]), "Inclusive Education"))
                {
                    stPageName = "inclusive-education.aspx";
                }
                if (string.Equals(Convert.ToString(dsContent.Tables[0].Rows[0]["MainCategoryName"]), "Participate"))
                {
                    stPageName = "Donate.aspx";
                }
            }
        }
        return stPageName;
    }
    public string GetWebinarName(int Id)
    {
        string stPageName = string.Empty;
        DataSet dsContent = new DataSet();
        dsContent = webinar.ViewWebinarById(Id);
        if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
        {
            if (!string.IsNullOrEmpty(Convert.ToString(dsContent.Tables[0].Rows[0]["WebinarStatus"])))
            {
                if (string.Equals(Convert.ToString(dsContent.Tables[0].Rows[0]["WebinarStatus"]), "Upcoming"))
                {
                    stPageName = "webinars.aspx";
                }
                if (string.Equals(Convert.ToString(dsContent.Tables[0].Rows[0]["WebinarStatus"]), "Completed"))
                {
                    stPageName = "completed-webinars.aspx";
                }
                
            }
        }
        return stPageName;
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
}