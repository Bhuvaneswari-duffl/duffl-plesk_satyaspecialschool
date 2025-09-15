using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using Razorpay.Api;

public partial class satya_donate_thankyou : System.Web.UI.Page
{
    SUserDonation userdonation = new SUserDonation();
    protected void Page_Load(object sender, EventArgs e)
    {

        // Random randomObj = new Random();
        //string transactionId = randomObj.Next(10000000, 100000000).ToString();
        if (Request.Form["razorpay_order_id"] != "")
        {
            BindOrderStatus();
        }



    }
    public void BindOrderStatus()
    {
        string paymentId = Request.Form["razorpay_payment_id"];
        string key = "rzp_test_zO6ffdKtUrzdCf";
        string secret = "WPILfYLcwVK3IqRm7LVvjyEr";

        RazorpayClient client = new RazorpayClient(key, secret);
        Dictionary<string, string> attributes = new Dictionary<string, string>();
        attributes.Add("razorpay_payment_id", paymentId);
        attributes.Add("razorpay_order_id", Request.Form["razorpay_order_id"]);
        attributes.Add("razorpay_signature", Request.Form["razorpay_signature"]);

        try
        {
            Utils.verifyPaymentSignature(attributes);



            Razorpay.Api.Payment payment = client.Payment.Fetch(paymentId);

            // This code is for capture the payment 
            //Dictionary<string, object> options = new Dictionary<string, object>();
            //options.Add("amount", payment.Attributes["amount"]);
            //Razorpay.Api.Payment paymentCaptured = payment.Capture(options);
            //string amt = paymentCaptured.Attributes["amount"];

            //// Check payment made successfully
            if (payment != null)
            {
                if (payment["status"] == "captured")
                {
                    // Create these action method
                    UpdateOrderStatus("Success", Convert.ToString(Request.Form["razorpay_order_id"]), Convert.ToString(Request.Form["razorpay_signature"]), paymentId);

                }
                else
                {
                    UpdateOrderStatus("Failed", Convert.ToString(Request.Form["razorpay_order_id"]), Convert.ToString(Request.Form["razorpay_signature"]), paymentId);
                }
            }
        }
        catch (Exception ex)
        {

        }
    }
    public void UpdateOrderStatus(string stStatus, string stOrderId, string razorPaySign, string stPaymentId)
    {
        List<SUserDonation> lstContent = new List<SUserDonation> {
            new SUserDonation{
                  OrderId=stOrderId,
                  PaymentId=stPaymentId,
                  razorPaySignature=razorPaySign,
                  TransactionStatus=stStatus
              }
        };
        int InsContent = userdonation.UpdatedUserDonation(lstContent);
    }
}