<%@ Page Language="C#" AutoEventWireup="true" CodeFile="satya-donate.aspx.cs" Inherits="satya_donate" %>
<%@ Register src="~/includes/UCMenu.ascx" tagname="menu" tagprefix="uc1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <meta charset="utf-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0 user-scalable=0" />
  <meta http-equiv="x-ua-compatible" content="ie=edge" />
  <meta name="theme-color" content="#0e6faa" />
  <title>Donation</title>
  <link rel="shortcut icon" href="./img/home/satyalogo@2x.png">
  <!-- Font Awesome -->
  <link rel="stylesheet" href="https://use.fontawesome.com/releases/v5.8.2/css/all.css" />
  <!-- Bootstrap core CSS -->
  <link href="css/bootstrap.min.css" rel="stylesheet" />
  <link rel="stylesheet" href="css/bootnavbar.css" />
  <!-- Material Design Bootstrap -->
  <link href="css/mdb.min.css" rel="stylesheet" />
  <!-- Your custom styles (optional) -->
  <link href="css/style.css" rel="stylesheet" />
  <link href="css/custom.css" rel="stylesheet" />

<!--Input number - arrow disable-->
<style>
  input[type="number" i] {
  -moz-appearance: textfield;
}
  
  input::-webkit-outer-spin-button,
input::-webkit-inner-spin-button {
-webkit-appearance: none;
margin: 0;
}
</style>


</head>
<body>
    <form id="form1" runat="server">
      
       <!-- Start your project here-->
  <header>
    <nav class="navbar fixed-top navbar-expand-xl scrolling-navbar px-xl-5" id="bootnavbar">
      <div class="container-fluid px-3 px-xl-5">
        <a class="navbar-brand" href="index.aspx">
          <img src="./img/home/satyalogo@2x.png" alt="" />
        </a>
        <button class="navbar-toggler" type="button" data-toggle="collapse" data-target="#navbarSupportedContent"
          aria-controls="navbarSupportedContent" aria-expanded="false" aria-label="Toggle navigation">
          <span class="navbar-toggler-icon"></span>
        </button>
        <div class="collapse navbar-collapse" id="navbarSupportedContent">
          <div class="d-flex flex-column w-100">
            <div class="align-self-end mt-3 my-lg-1">
              <div>
                <img src="./img/home/donate_btn_powered@2x.png" class="adNavbar mb-2 mb-sm-0" alt="" />
                <button type="button" class="btn navSupportBtns one" onclick="location.href='Donation.aspx'">
                  Donate
                </button>
                <button type="button" class="btn navSupportBtns two" onclick="location.href='Contactus.aspx'">
                  Contact
                </button>
              </div>
            </div>
            <ul class="navbar-nav flex-lg-row flex-column align-self-lg-end mt-3 mb-1">
              <li class="nav-item active">
                <a class="nav-link" href="Index.aspx">Home</a>
              </li>
              <li class="nav-item dropdown navDrop">
                <a class="nav-link dropdown-toggle" href="#" id="navbarDropdown" role="button" data-toggle="dropdown"
                  aria-haspopup="true" aria-expanded="true">
                  WHAT WE DO
                  <span class="dropDownIcon">
                    <img src="./img/home/Union3@2x.png" alt="" />
                  </span>
                </a>
                 <uc1:menu id="menu" runat="server" />
              </li>
              <li class="nav-item">
                <a class="nav-link" href="GovtPrograms.aspx">Govt. Programs</a>
              </li>
              <li class="nav-item">
                <a class="nav-link" href="News&Events.aspx">News & Events</a>
              </li>
              <li class="nav-item">
                <a class="nav-link" href="rpt.aspx">Reports</a>
              </li>
              <li class="nav-item">
                <a class="nav-link" href="Gallery.aspx">Gallery</a>
              </li>
              <li class="nav-item">
                <a class="nav-link" href="csr.aspx">Participate</a>
              </li>
              <li class="nav-item">
                <a class="nav-link" href="Akkarai.aspx">Akkarai Foundation</a>
              </li>
            </ul>
          </div>
        </div>
      </div>
    </nav>
  </header>
  <section class="m-t-100">
    <section class="aboutuser">
      <div>
        <!-- Card -->
        <div class="card card-image w-100 aboutUsPageImage" style="background-image: url(./img/Participate/Banner.jpg)">
          <!-- Content -->
          <div
            class="text-white text-center flex-column center justify-content-center w-100 d-flex align-items-center py-5 px-4">
            <p>DONATE</p>
          </div>
        </div>
        <!-- Card -->
      </div>

      <div class="donatecontent">
        <div class="container">
          <div class="donateheader">
            <div class="donate--head">
              <h3 class="mb-0">Help us help the needy!</h3>
            </div>
            <div class="donate--des">
              <p class="mb-0">
                Your contributions however small or big will make a significant 
                difference in our efforts towards making these children independent 
                and self-reliant. You can also contribute to change the community outlook 
                towards children with special needs through 
                trainings, workshop, and awareness campaigns to ensure acceptance and inclusion
              </p>
            </div>
          </div>
          <div class="donatecards">
              <asp:Repeater ID="rprDonate" runat="server">
                  <ItemTemplate>
               <%# bindopndiv(System.Convert.ToInt32(Container.ItemIndex))%>  
              <div class="col-md-4">
                <div class="donatecard">
                  <div class="card--img">
                      <%# bindImage( System.Convert.ToString(DataBinder.Eval(Container.DataItem, "DonateImage"))) %>
                   
                  </div>
                  <div class="card--contnt">
                    <div class="card--des">
                      <p class="mb-0">
                       <%#Eval("Title")%> 
                          
                          <a data-toggle="popover" data-trigger="hover" rel="popover" 
                        data-placement="auto"
                        data-content=" <%#Eval("Abstract")%>"  <%# bindCSSAbstract( System.Convert.ToString(DataBinder.Eval(Container.DataItem, "Abstract"))) %>
                        href="javascript:void(0);" data-original-title="" title="" style="color:#00c3ff; font-weight:400;">(More)</a>
                      </p>
                    </div>
                    <div class="row card-cost">
                      <div class="price text-center">
                        <h4 class="price--tag mb-0"> <%# bindCost( System.Convert.ToString(DataBinder.Eval(Container.DataItem, "AmountINR"))) %></h4>
                        <span class="tax--info"><%# bindTaxBenefits( System.Convert.ToString(DataBinder.Eval(Container.DataItem, "TaxBenefit"))) %></span>
                      </div>

                      <!-- <div class="btn-group value--btn">
                        <button type="button" class="btn btn--primary">
                          <span>&#8722;</span>
                        </button>
                        <button type="button" class="btn btn--default">
                          2
                        </button>
                        <button type="button" class="btn btn--primary">
                          <span>&#43;</span>
                        </button>
                      </div> -->

                        
                      <div class="custom-input-number btn-group value--btn">
                        <button type="button" class="cin-btn cin-btn-1 cin-btn-md cin-decrement btn btn--primary">
                          -
                        </button>
                          <asp:HiddenField ID="donateId" runat="server" value='<%#Eval("Sno")%>' />
                          <asp:HiddenField ID="hdndonateamt" runat="server" value='<%#Eval("AmountINR")%>' />
                           <asp:HiddenField ID="hdnQty" ClientIDMode="Static" runat="server" value="0" />
                           <input type="hidden" id="donateamtId" value="<%# Container.ItemIndex+1 %>" />
                          <input type="hidden" id="donateamt" value="<%#Eval("AmountINR")%>"  />
                        <input type="number" onkeypress="return numbervalidate(event)" id="txtQty"  class="cin-input basket-quantity border-boxshadow-outline-None text-center"
                          step="1" value="0" min="0" max="25">
                        <button type="button" class="cin-btn cin-btn-1 cin-btn-md cin-increment btn btn--primary">
                          +
                        </button>
                      </div>

                    </div>
                    <div class="card--total row">
                         <input type="hidden" class="amtcss" id="donateTotalamt<%# Container.ItemIndex+1 %>" value="0" />
                      <h4 class="text-uppercase">total</h4>
                      <span>&#124;</span>                       
                      <h4><label style="padding-top:5px" ID="lblTotal<%# Container.ItemIndex+1 %>">Rs.0</label></h4>
                    </div>
                  </div>
                </div>
              </div>
               <%# bindclosediv(System.Convert.ToInt32(Container.ItemIndex))%>
           
                  </ItemTemplate>
              </asp:Repeater>
            
          </div>
          <div class="donatepayment">
            <div class="container">
              <div class="row donate__info">
                <div class="razorpay">
                  <span>
                    <img src="img/donate/razorpay.png" alt="razorimg" />
                  </span>
                </div>
                <div class="total--info">
                  <h4>TOTAL : Rs. <span><asp:Label ID="lblTotalAmt" Text="0" runat="server"></asp:Label></span></h4>
                  <a class="donate--btn" href="javascript:void(0);" id="aDonate"  data-toggle="modal" data-target="#donateNow">Donate
                    Now</a>
                </div>

              </div>
              <div class="row card__info">
                <a href="">
                  <img src="img/donate/visa_card.png" alt="card" />
                </a>
                <a href="">
                  <img src="img/donate/master_card.png" alt="card" />
                </a>
                <a href="">
                  <img src="img/donate/american_card.png" alt="card" />
                </a>
                <a href="">
                  <img src="img/donate/rupay_card.png" alt="card" />
                </a>
                <a href="">
                  <img src="img/donate/upi_card.png" alt="card" />
                </a>
              </div>
            </div>
          </div>
        </div>
      </div>
      <section class="position-relative donatetax__centerbox">
        <div class="container">
          <div class="centerBoxContent">
            <h1>TAX EXEMPTION</h1>
            <p class="text-center">
              All donations to Satya Special School are exempted from Income
              Tax u/s 80G (5) (vi) of the Income Tax Act 1961.
            </p>
            <div class="my-3 text-center">
              <p class="defColor">For more details please contact :</p>
              <h5>SPONSORSHIP DIVISION</h5>
            </div>
            <div class="row">
              <div class="col-xl-12 text-center">Phone: 0413-2263592</div>
              <div class="col-xl-12 text-center">
                Email : sponsorships@satyaspecialschool.org
              </div>
            </div>
          </div>
        </div>
      </section>
    </section>
  </section>
  <footer class="pt-5">
    <div class="container-fluid  px-3 px-xl-5">
      <div class="px-xl-5">
        <div class="row">
          <div class="col-xl-3">
            <a href="Aboutus.aspx">
              <div class="leftContent pl-xl-3 mb-5 mb-xl-0">
                <h6 class="footerHeadTitle">
                  About us
                </h6>
                <p class="content w-100">Satya’s long journey has been an arduous one but heart warming at the
                  same time. In
                  addition to being
                  trailblazers in the domain of disability management
                </p>
            </a>
            <div class="social">
              <a href="#">
                <div class="hold"><img src="./img/facebook-logo@2x.png" alt=""></div>
              </a>
              <a href="#">
                <div class="hold"> <img src="./img/twitter-social-logotype@2x.png" alt=""></div>
              </a>
              <a href="#">
                <div class="hold"><img src="./img/instagram-social-network-logo-of-photo-camera.png" alt=""></div>
              </a>
            </div>
          </div>
        </div>
        <div class="col-xl-3">
          <img src="img/GSN-1645-Valid-Till-JUN-2022.png" class="mx-auto mb-lg-auto mb-md-3 mb-3 d-block" style="width: 245px">
      </div>
        <div class="col-xl-3">
          <div class="rightContent border-right mb-5 mb-xl-0">
            <h6 class="footerHeadTitle">
              Address
            </h6>
            <p class="content d-flex pr-xl-5">
              <span class="adImgs mr-3"> <img src="./img/home/Path35@2x.png" alt=""> </span>
              <span>
                Plot 6,7,8, E.C.R Road, Opposite Siva Vishnu Mahal, Near Shivaji Statue, Karuvadikuppam,
                Puducherry,
                605008
              </span>
            </p>
          </div>
        </div>
        <div class="col-xl-3">
          <div class="rightContent  pl-xl-3  mb-xl-0">
            <h6 class="footerHeadTitle">
              Contact
            </h6>
            <p class="content d-flex mb-3 mb-lg-4">
              <span class="pnImgs mr-3"> <img src="./img/home/Path36@2x.png" alt=""> </span>
              <span>
                0413 - 2263592
              </span>
            </p>
            <p class="content d-flex ">
              <span class="enImgs mr-3"> <img src="./img/home/envelope@2x.png" alt=""> </span>
              <span>
                admin@satyaspecialschool.org
              </span>
            </p>
          </div>
        </div>
        <div class="col-12">
          <div class="rightContent text-center my-3">
            <p class="mb-0"> Copyright ©2019 All rights reserved | Designed by ParamPriti </p>
          </div>
        </div>
      </div>
    </div>
   
  </footer>
<asp:ValidationSummary ID="valSummary" runat="server" ValidationGroup="val" ShowMessageBox="false" ShowSummary="false" />
  <div class="modal fade" id="donateNow" tabindex="-1" role="dialog" aria-labelledby="donateNow" aria-hidden="true">
    <div class="modal-dialog modal-dialog-centered">
      <div class="modal-content">
        <div class="modal-header text-center">
          <h5 class="modal-title" id="exampleModalLongTitle">Enter Your Details</h5>
           <button type="button" class="close" data-dismiss="modal" aria-label="Close">
            <span aria-hidden="true">&times;</span>
          </button>
        </div>
        <div class="modal-body">
          <div class="form-group">
              <asp:TextBox ID="txtName" runat="server" CssClass="form-control" placeholder="Full Name"></asp:TextBox>
                 </div>
            <div class="pb-2 errorMessage">
                <asp:RequiredFieldValidator ID="rvName" runat="server" Text="Enter your name" ValidationGroup="val" ControlToValidate="txtName" Display="Dynamic"></asp:RequiredFieldValidator>
              
            </div>
         
          <div class="form-group">
            <asp:TextBox ID="txtEmailId" runat="server" CssClass="form-control" placeholder="Email ID"
                                            autocomplete="off" ></asp:TextBox>
          </div>
            <div class=" pb-2 errorMessage">
             <asp:RequiredFieldValidator ID="RequiredFieldValidator2" runat="server" ValidationGroup="val"
                       Display="Dynamic" ControlToValidate="txtEmailId" ErrorMessage="Enter your Email Id"></asp:RequiredFieldValidator>
                      <asp:RegularExpressionValidator ID="RegularExpressionValidator2" 
                  runat="server" ValidationGroup="val" CssClass="error" Display="Dynamic" 
                  ValidationExpression="\w+([-+.']\w+)*@\w+([-.]\w+)*\.\w+([-.]\w+)*" ControlToValidate="txtEmailId" ErrorMessage="Please Enter Valid Email Id"></asp:RegularExpressionValidator>
            </div>
         
          <div class="form-group">
              <asp:TextBox ID="txtMobileNo" runat="server" CssClass="form-control" placeholder="Mobile Number"
                                            autocomplete="off" ></asp:TextBox>
           
          </div>
            <div class="pb-2 errorMessage">
                <asp:RequiredFieldValidator ID="RequiredFieldValidator3" runat="server" ValidationGroup="val" Display="Dynamic"
       ControlToValidate="txtMobileNo" ErrorMessage="Enter your phone number"></asp:RequiredFieldValidator>
             
            </div>
       
          <div class="form-group">
               <asp:TextBox ID="txtAddress" runat="server" TextMode="MultiLine" CssClass="form-control" placeholder="Address "
                                            autocomplete="off" ></asp:TextBox>
           
          </div>
            <div class="pb-2  errorMessage">
                 <asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" ValidationGroup="val" Display="Dynamic"
       ControlToValidate="txtAddress" ErrorMessage="Enter your address"></asp:RequiredFieldValidator>
              
            </div>

          <div class="form-group">
            <asp:TextBox ID="txtCity" runat="server" CssClass="form-control" placeholder="City"
                                            autocomplete="off" ></asp:TextBox>
          </div>
            <div class="pb-2 errorMessage">
             <asp:RequiredFieldValidator ID="RequiredFieldValidator4" runat="server" ValidationGroup="val" Display="Dynamic"
       ControlToValidate="txtCity" ErrorMessage="Enter your city"></asp:RequiredFieldValidator>
            </div>
       
          <div class="form-group">
            <asp:TextBox ID="txtState" runat="server" CssClass="form-control" placeholder="State"
                                            autocomplete="off" ></asp:TextBox>
          </div>
            <div class="pb-2 errorMessage">
              <asp:RequiredFieldValidator ID="RequiredFieldValidator5" runat="server" ValidationGroup="val" Display="Dynamic"
       ControlToValidate="txtState" ErrorMessage="Enter your state"></asp:RequiredFieldValidator>
            </div>
          
        </div>
        <div class="modal-footer">
            <asp:Button ID="btnPay" runat="server" CssClass="btn btn-primary" ValidationGroup="val" Text="Pay Now" OnClick="btnPay_Click" />
         
        </div>
      </div>
    </div>
  </div>
  <!-- Start your project here-->
  <!-- SCRIPTS -->
  <!-- JQuery -->
  <script type="text/javascript" src="js/jquery-3.4.1.min.js"></script>
  <!-- Bootstrap tooltips -->
  <script type="text/javascript" src="js/popper.min.js"></script>
  <!-- Bootstrap core JavaScript -->
  <script type="text/javascript" src="js/bootstrap.min.js"></script>
  <script src="js/bootnavbar.js"></script>
        
  <script>
      $(function () {
        
        $("#aDonate").removeAttr('data-target');
      $('#bootnavbar').bootnavbar();
    });
  </script>
  <script>

    $(document).on('click', '.custom-input-number .cin-increment', function (e) {
      let $input = $(this).siblings('.cin-input'),
        val = parseInt($input.val()),
        max = parseInt($input.attr('max')),
        step = parseInt($input.attr('step'));

      let temp = val + step;
        $input.val(temp <= max ? temp : max);
        var intp = $input.val();
        var donateamtId = $(this).siblings('#donateamtId').val();
        var donateAmount = $(this).siblings('#donateamt').val();
        var total = donateAmount * intp;  
        $("#donateTotalamt" + donateamtId).val(total);
        $("#lblTotal" + donateamtId).text("Rs."+total.toLocaleString());
        $(this).siblings('#hdnQty').val(intp);
       
       
        BindTotal();    
       
      });
       $(document).on('click', '.custom-input-number .cin-decrement', function (e) {
      let $input = $(this).siblings('.cin-input'),
        val = parseInt($input.val()),
        min = parseInt($input.attr('min')),
        step = parseInt($input.attr('step'));

           let temp = val - step;
           if (temp == 0) { $input.val(temp); }
           else {
               $input.val(temp >= min ? temp : min);
           }
 var intp = $input.val();
        var donateamtId = $(this).siblings('#donateamtId').val();
        var donateAmount = $(this).siblings('#donateamt').val();
        var total = donateAmount * intp;  
        $("#donateTotalamt" + donateamtId).val(total);
           $("#lblTotal" + donateamtId).text("Rs."+total.toLocaleString());
           $(this).siblings('#hdnQty').val(intp);
        BindTotal();   

    });
    
      $(document).on('keyup', '.custom-input-number', function (e) {
          var intp = $(this).find('.cin-input').val();
           var donateamtId = $(this).find('#donateamtId').val();
        var donateAmount = $(this).find('#donateamt').val();
        var total = donateAmount * intp;  
          $("#donateTotalamt" + donateamtId).val(total);
          $("#lblTotal" + donateamtId).text("Rs."+total.toLocaleString());
          $(this).find('#hdnQty').val(intp);
           BindTotal();  
      });
      // $(document).on('keyup', '.custom-input-number', function (e) {
      //    var intp = $('.cin-input').val();
      //    alert(intp);
      //});
  </script>
        <script>    
            function numbervalidate(key) {  
        var presskeys = (key.which) ? key.which : key.presskeys;  
        if (!(presskeys == 8 || presskeys == 46) && (presskeys < 48 || presskeys > 57)) {  
            return false;  
        }  
    }  
    function BindTotal()    
    {    
        //Total SPAN in DOM  
        $("#lblTotalAmt").text("");
        var spans = document.getElementsByClassName('amtcss');
        var l = spans.length;    
        var sum = 0;    
        //Iteration of SPAN in DOM    
        for (var i = 0; i < l; i++) {    


            sum += Number(spans[i].value); 
           
        }
        if (sum != 0) {
          
            $("#aDonate").attr('data-target','#donateNow');
        }
        else {
           
            $("#aDonate").removeAttr('data-target');
        }
        $("#lblTotalAmt").text(sum.toLocaleString());
    }   
           
</script>   

  <!-- MDB core JavaScript -->
  <!-- <script type="text/javascript" src="js/mdb.min.js"></script> -->
  <script src="./js/swiper.min.js"></script>
  <script>
    $(document).ready(function () {
      $('[data-toggle="popover"]').popover({
        placement: 'bottom',
        trigger: 'hover'
      });
    });
  </script>
    </form>
</body>
</html>
