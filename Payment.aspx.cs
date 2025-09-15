using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using Razorpay.Api;
using System.Net;
using System.Data;


public partial class Payment : System.Web.UI.Page
{
    public string orderId;
    public string TotalAmt;
    public string UserName;
    public string EmailId;
    public string MobileNo;
    SUserDonation userdonation = new SUserDonation();
    protected void Page_Load(object sender, EventArgs e)
    {
        ServicePointManager.SecurityProtocol = SecurityProtocolType.Tls12;
        if (Session["TotalAmount"] == null && Convert.ToString(Session["TotalAmount"]) == "")
        {
            Response.Redirect("satya-donate.aspx");
        }
        else
        {
            BindOrders();
        }
            
    }
    public void BindOrders()
    {
        Dictionary<string, object> input = new Dictionary<string, object>();
        double totalAmount = 0;        
        if (Session["TotalAmount"] != null && Convert.ToString(Session["TotalAmount"]) != "")
            totalAmount = Convert.ToDouble(Session["TotalAmount"]);
        string stReceiptId = string.Empty;
        if (Session["ReceiptId"] != null && Convert.ToString(Session["ReceiptId"]) != "")
            stReceiptId = Convert.ToString(Session["ReceiptId"]);
        input.Add("amount", totalAmount * 100); // this amount should be same as transaction amount
        input.Add("currency", "INR");
        input.Add("receipt", stReceiptId);
        input.Add("payment_capture", 1);

        string key = "rzp_live_lmpkrJFD69Y2fe";
        string secret = "yePjRKsR1M4WybSKLYlx6Jts";

        RazorpayClient client = new RazorpayClient(key, secret);

        Razorpay.Api.Order order = client.Order.Create(input);
        orderId = order["id"].ToString();
        BindUserDetails(stReceiptId, totalAmount); 
        UpdateOrder(stReceiptId, orderId);
    }
    public void BindUserDetails(string stReceiptId,double totalAmount)
    {
        DataSet dsContent = userdonation.ViewUserDonationById(stReceiptId);
        if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
        {
            UserName = Convert.ToString(dsContent.Tables[0].Rows[0]["UserName"]);
            EmailId= Convert.ToString(dsContent.Tables[0].Rows[0]["EmailId"]);
            MobileNo = Convert.ToString(dsContent.Tables[0].Rows[0]["MobileNo"]);
            TotalAmt = Convert.ToString(totalAmount * 100);
        }
    }
    public void UpdateOrder(string stReceipt,string stOrderId)
    {
        userdonation.UpdatedUserOrderId(stOrderId, stReceipt);
    }
}