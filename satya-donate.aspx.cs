using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data;
using System.Text.RegularExpressions;
using System.Net.Mail;
using System.IO;
using System.Text;

public partial class satya_donate : System.Web.UI.Page
{
    SDonate donate = new SDonate();
    SUserDonation userdonation = new SUserDonation();
    int donateCount = 0;
    public string orderId;
    protected void Page_Load(object sender, EventArgs e)
    {
        if (!IsPostBack)
        {
            BindDonate();
        }
        
    }
   
    protected void btnPay_Click(object sender, EventArgs e)
    {


        InsertOrder();
        Response.Redirect("payment.aspx");
    }
    public void BindDonate()
    {
        DataSet ds = donate.ViewActiveDonate();
        if (ds.Tables.Count > 0 && ds.Tables[0].Rows.Count > 0)
        {
            donateCount = ds.Tables[0].Rows.Count;
            rprDonate.DataSource = ds.Tables[0];
            rprDonate.DataBind();
        }
        else
        {
            rprDonate.Visible = false;
        }
    }
    public void InsertOrder()
    {
        string stReceiptId = GetReceipId();
        List<SUserDonation> lstContent = new List<SUserDonation> {
            new SUserDonation{
               UserName=(!string.IsNullOrEmpty(txtName.Text))?txtName.Text.Trim():string.Empty,
               EmailId=(!string.IsNullOrEmpty(txtEmailId.Text))?txtEmailId.Text.Trim():string.Empty,
               MobileNo=(!string.IsNullOrEmpty(txtMobileNo.Text))?txtMobileNo.Text.Trim():string.Empty,
               Address=(!string.IsNullOrEmpty(txtAddress.Text))?txtAddress.Text.Trim():string.Empty,
               City=(!string.IsNullOrEmpty(txtCity.Text))?txtCity.Text.Trim():string.Empty,
               State=(!string.IsNullOrEmpty(txtState.Text))?txtState.Text.Trim():string.Empty,
               ReceiptId=stReceiptId,
                TotalAmount = GetTotal(),
               DonationDate = Utility.IndianTime,
               Currency = "INR",
               Country = "India"
              }
        };
        int InsContent = userdonation.AddUserDonation(lstContent);
        InsertDonationDetails(stReceiptId);
        Session["ReceiptId"] = stReceiptId;
        Session["TotalAmount"] = GetTotal();
    }
    public string GetTotal()
    {
        string stTotal = "0";
        decimal dtTotoal = 0;
        
        for (int item = 0; item < this.rprDonate.Items.Count; item++)
        {
           
            HiddenField txtQty = this.rprDonate.Items[item].FindControl("hdnQty") as HiddenField;
             HiddenField hdnAmt = this.rprDonate.Items[item].FindControl("hdndonateamt") as HiddenField;

            if (!string.IsNullOrEmpty(txtQty.Value) && !string.Equals(txtQty.Value, "0"))
            {


                dtTotoal += Convert.ToInt32(txtQty.Value) * Convert.ToDecimal(hdnAmt.Value);

            }
        }
        stTotal = dtTotoal.ToString();
        return stTotal;
    }
    public void InsertDonationDetails(string stReceiptId)
    {
        foreach (RepeaterItem rpItem in rprDonate.Items)
        {
            HiddenField txtQty = rpItem.FindControl("hdnQty") as HiddenField;
            HiddenField hdnAmt = rpItem.FindControl("hdndonateamt") as HiddenField;
            HiddenField hdndonateId = rpItem.FindControl("donateId") as HiddenField;

            if (!string.IsNullOrEmpty(txtQty.Value) && !string.Equals(txtQty.Value, "0"))
            {

                List<SUserDonation> lstContent = new List<SUserDonation> {
            new SUserDonation{
                  ReceiptId=stReceiptId,
                  Total=hdnAmt.Value,
                  Quantity=Convert.ToInt32(txtQty.Value),
                  DonationDate=Utility.IndianTime
              }
        };
                int donationId = Convert.ToInt32(hdndonateId.Value);
                int InsContent = userdonation.AddDonationDetail(lstContent, donationId);
            }
        }


    }
    public string bindImage(string ThumbNail)
    {
        string stImage = string.Empty;
        string filePath = System.Configuration.ConfigurationManager.AppSettings["donatepath"];
        stImage = filePath + "//" + ThumbNail;
        return "<img src="+ stImage + " alt='card--thumb' />";

    }
    public string GetReceipId()
    {
        string stId = "";
        DataSet ds = userdonation.ViewMaxUserDonationId();
        if (ds.Tables.Count > 0 && ds.Tables[0].Rows.Count > 0)
        {
            int Id = 0;
            if (!string.IsNullOrEmpty(Convert.ToString(ds.Tables[0].Rows[0]["DonationId"])))
            {
                Id = Convert.ToInt32(ds.Tables[0].Rows[0]["DonationId"]) + 1;
                stId = "R" + Id.ToString("D" + (2).ToString());

            }
            else
            {
                Id = 1;
               stId = "R" + Id.ToString("D" + (2).ToString());
            }

        }
        return stId;
    }
    public string bindCost(string stAmountINR)
    {
        string amt = string.Empty;
        int inamt = Convert.ToInt32(stAmountINR);
        if (!string.IsNullOrEmpty(stAmountINR))
            amt = "Rs. " + inamt.ToString("#,##0"); 
        return amt;
    }
    public string bindTaxBenefits(string sttax)
    {
        string tax = string.Empty;
        if (!string.IsNullOrEmpty(sttax))
            tax = "Tax Benefits: " + sttax;
        return tax;
    }
    string FormatNumber<T>(T number, int maxDecimals = 4)
    {
        return Regex.Replace(String.Format("{0:n" + maxDecimals + "}", number),
                             @"[" + System.Globalization.NumberFormatInfo.CurrentInfo.NumberDecimalSeparator + "]?0+$", "");
    }
    public string bindCSSAbstract(string stAbstract)
    {
        if (!string.IsNullOrEmpty(stAbstract))
            return "";
        else
            return "style=display:none";

    }
    public string bindopndiv(int index)
    {
        if (index == 0)
            return "<div class='row donate__row'>";
        else if ((index) % 3 == 0)
            return "<div class='row donate__row'>";
        else
            return "";
    }
    public string bindclosediv(int index)
    {
       
        if ((index + 1) % 3 == 0)
            return "</div>";
        else if (donateCount == (index + 1))
            return "</div>";
        else
            return "";
    }

}