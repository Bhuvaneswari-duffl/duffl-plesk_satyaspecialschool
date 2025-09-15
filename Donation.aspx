<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Donation.aspx.cs" Inherits="Donation" %>
<%@ Register Src="~/includes/headernew.ascx" TagPrefix="uc1" TagName="headernew" %>
<%@ Register Src="~/includes/footer.ascx" TagPrefix="uc2" TagName="footer" %>
<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
   <meta charset="utf-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0 user-scalable=0">
    <meta http-equiv="x-ua-compatible" content="ie=edge">
<!-- Primary Meta Tags -->
<title> Satya Special School</title>
<meta name="title" content="Satya Special School">
<meta name="description" content="Satya Special School was founded in 2003 to empower people with special needs and lead the way towards inclusion in education, employment, and society at large by specialized intervention, rehabilitation, capacity building and public policy advocacy thereby eradicating stigma associated with disability.">

<!-- Open Graph / Facebook -->
<meta property="og:type" content="website">
<meta property="og:url" content="https://www.satyaspecialschool.org/Donation.aspx">
<meta property="og:title" content="Satya Special School">
<meta property="og:description" content="Satya Special School was founded in 2003 to empower people with special needs and lead the way towards inclusion in education, employment, and society at large by specialized intervention, rehabilitation, capacity building and public policy advocacy thereby eradicating stigma associated with disability.">
<meta property="og:image" content="https://www.satyaspecialschool.org/img/slider/4.jpg">

<!-- Twitter -->
<meta property="twitter:card" content="summary_large_image">
<meta property="twitter:url" content="https://www.satyaspecialschool.org/Donation.aspx">
<meta property="twitter:title" content="Satya Special School">
<meta property="twitter:description" content="Satya Special School was founded in 2003 to empower people with special needs and lead the way towards inclusion in education, employment, and society at large by specialized intervention, rehabilitation, capacity building and public policy advocacy thereby eradicating stigma associated with disability.">
<meta property="twitter:image" content="https://www.satyaspecialschool.org/img/slider/4.jpg ">
    <link href="assets/images/fav-icon.png" rel="shortcut icon">
    <!-- Font Awesome -->
    <link rel="stylesheet" href="https://use.fontawesome.com/releases/v5.8.2/css/all.css">
    <!-- Bootstrap core CSS -->
    <link href="css/bootstrap.min.css" rel="stylesheet">

    <link rel="stylesheet" href="css/bootnavbar.css">
    <!-- Material Design Bootstrap -->
    <link href="css/mdb.min.css" rel="stylesheet">
    <!-- Your custom styles (optional) -->
    <link href="css/style.css" rel="stylesheet">

    <link rel="stylesheet" href="assets/css/menu.css">
    <link rel="stylesheet" href="assets/css/footer.css">
    <link rel="stylesheet" href="assets/css/aos.css">

    <link rel="stylesheet" href="assets/css/donation.css">


    <!-- Global site tag (gtag.js) - Google Analytics -->
<script async src="https://www.googletagmanager.com/gtag/js?id=G-RXZP3C3TRD"></script>
<script>
  window.dataLayer = window.dataLayer || [];
  function gtag(){dataLayer.push(arguments);}
  gtag('js', new Date());

  gtag('config', 'G-RXZP3C3TRD');
</script>
    <!-- Google tag (gtag.js) -->
    <script async src="https://www.googletagmanager.com/gtag/js?id=G-46N9VEYE9C"></script>
    <script>
      window.dataLayer = window.dataLayer || [];
      function gtag(){dataLayer.push(arguments);}
      gtag('js', new Date());
    
      gtag('config', 'G-46N9VEYE9C');
    </script>

<script>
    const queryString = window.location.search;    
    const urlParams = new URLSearchParams(queryString);
    //const DMDonationId = urlParams.get('donationInfoId');
    const DMDonationId = urlParams.get('dmId');
    setTimeout(function(){    
        var donElement = document.getElementById('dmTotalDonationAmount');
        if (donElement === null){
            setInterval(function(){ 
                getDonationAmount(DMDonationId);   
            }, 10000);
        }else{
            getDonationAmount(DMDonationId); 
        }
     
    }, 3000);
     
    function getDonationAmount(dmdonationId) {
                  var DMDonationAmount = document.getElementById('dmTotalDonationAmount').innerHTML;
                 if (dmdonationId != '' && DMDonationAmount != '') {
                     // Trigger your tracker from here-------
                     //alert(dmdonationId);
                     //alert(DMDonationAmount);
                     window.location = 'https://netcore.g2afse.com/success.jpg?offer_id=96557&afid='+dmdonationId+'&afprice='+DMDonationAmount+'&afstatus=1" height="1" width="1" alt=""';
                 }
             } 
    </script>

<style>
header .row, footer .row {
    display: -ms-flexbox;
    display: flex;
    -ms-flex-wrap: wrap;
    flex-wrap: wrap;
}
</style>
<!-- Meta Pixel Code -->
<script>
  !function(f,b,e,v,n,t,s)
  {if(f.fbq)return;n=f.fbq=function(){n.callMethod?
  n.callMethod.apply(n,arguments):n.queue.push(arguments)};
  if(!f._fbq)f._fbq=n;n.push=n;n.loaded=!0;n.version='2.0';
  n.queue=[];t=b.createElement(e);t.async=!0;
  t.src=v;s=b.getElementsByTagName(e)[0];
  s.parentNode.insertBefore(t,s)}(window, document,'script',
  'https://connect.facebook.net/en_US/fbevents.js');
  fbq('init', '874573433851136');
  fbq('track', 'PageView');
</script>
<noscript><img height="1" width="1" style="display:none"
  src="https://www.facebook.com/tr?id=874573433851136&ev=PageView&noscript=1"
/></noscript>
<!-- End Meta Pixel Code -->
</head>
<body>
    <form id="form1" runat="server">
        <!-- Start your project here-->
<!-- Header  -->
<uc1:headernew runat="server" ID="headernew" />

<!--==== BANNER SECTION 
==============================-->
<div class="inner-banner" >
  <img src="/img/participate/Banner.jpg">
  <div class="inner-banner_overlay">
      <h4>DONATE</h4>
      <div class="title-border">
          <div class="HistoryMediaText_history-media-text__content-divider__2n8cJ divider Divider_divider__22vay Divider_divider--day__2afh4">
              <span class="Divider_divider__bullet__1wrRp"></span>
              <span class="Divider_divider__center__3KckN"></span>
              <span class="Divider_divider__bullet__1wrRp"></span>
          </div>
      </div>
  </div>
</div>
<!--==== END: BANNER SECTION 
==============================-->


    <section class=" ">

        <section class="aboutuser pt-5">

            <section class="position-relative helping pt-3">
                <div class="container">
                    <div class="centerBoxContent">
                        <h1>HELPING A CHILD WITH SPECIAL NEEDS</h1>
                        <p>
                            No child is turned away at Satya. For us to continue that, we seek your support. 

Your support can go a long way in the lives of these children and youth who are looking to access better opportunities. 

For monthly giving and other giving opportunities, contact Shreya at <a href="mailto:frm@satyaspecialschool.org">frm@satyaspecialschool.org</a> </p>
                        <!-- <p> Contributions can be made in the following ways: </p>

                        <p>
                            I SUPPORT: An interested individual or group can support any of the following services for a
                            child:
                        </p> -->


                        <script src="https://danamojo.org/dm/js/widget.js" type="text/javascript"></script>
                        <script> setTimeout(function(){ if(document.getElementById("ngoContentContainer").innerHTML.length < 40){ document.getElementById("ngoContentContainer").innerHTML="<center> <p style='color:#a94442;'>we are sorry that our systems are down. we will be up shortly. apologies for the inconvenience.</p></center>";}},20000); </script>
                        <div id="dmScriptContainer" style="display:none;"><a href="#">Donate Now</a></div>
                        <div id="ngoContentContainer" iNGOId="502" oDisplay="product" oDisplayTab="once,monthly" ><center><img alt="please wait..." src="https://danamojo.org/dm/css/images/loading.gif"/></center></div>
                        

                        <!-- <h6 class="mb-3" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">BREAK UP OF COST</h6> -->

                        <!-- <div class="costTable mb-5 mt-5">
                            <div class="table-responsive">
                            <table class="table table-bordered ">
                                <tbody>
                                    <tr class="hereBg">
                                       
                                        <th colspan="10" class="text-center">COST FOR ONE CHILD</th>
                                    </tr>
                                    <tr class="hereBg">
                                        <td class="text-center popMedium ">Currency</td>
                                        <td colspan="2" class="text-center popMedium "><a href="javascript:void(0);" id="aDonate" data-toggle="modal" data-target="#donateNow">INR <br /><span class="donateButtn">Donate from India</span></a></td>
                                        <td colspan="2" class="text-center popMedium "><a href="danamojo.html">EURO <br /> <span class="donateButtn">Donate from Europe</span></a></td>
                                        <td colspan="2" class="text-center popMedium "><a href="Akkarai.aspx">USD <br /> <span class="donateButtn">Donate from USA</span></a></td>
                                    </tr>
                                    <tr class="hereBg">
                                        <td class="text-center popMedium ">Month / Year</td>
                                        <td class="popMedium ">for a month</td>
                                        <td class="popMedium ">for a year</td>
                                        <td class="popMedium ">for a month</td>
                                        <td class="popMedium "> for a year</td>
                                        <td class="popMedium ">for a month</td>
                                        <td class="popMedium ">for a year</td>
                                    </tr>
                                    <asp:PlaceHolder ID="phcostTable" runat="server"></asp:PlaceHolder>
                                    
                                </tbody>
                            </table>
                        </div>
                        </div>

                        <p >
                            I GIVE: An interested individual or group can support the children through material
                            contributions. A list of what the children need is as below:
                        </p>

                        <div class="costTable table2 mb-5" >
                            <div class="table-responsive">
                            <table class="table table-bordered ">
                                <tr class="hereBg">
                                    <th class="text-center popMedium ">Item</th>
                                    <th class="popMedium text-center w-25 ">No of children</th>
                                </tr>
                                <asp:PlaceHolder ID="phItem" runat="server"></asp:PlaceHolder>
                               
                            </table>
                        </div>
                        </div>

                        <p >
                            I SPONSOR: An interested individual or group can support the community through
                            contributions towards training, awareness and workshops, to help create awareness in the
                            communities making the acceptance easier for children with special needs. The expenditure
                            on every training / workshop is INR 25000 (Euro 335 | USD 385)
                        </p> -->

                    </div>
                </div>
            </section>

            <!-- <section class="sponsoring">
                <div class="container">
                    <div class="do px-xl-4 pt-3" >
                        <h5>HOW WILL SPONSORING MAKE A DIFFERENCE TO THE CHILD :</h5>


                        <div class="mb-3">
                            <div class="customBulletin">
                                Provide need-based intervention
                            </div>

                            <div class="customBulletin">
                                All the needed therapeutic services which are out of the reach for the lower strata of
                                society will be provided
                            </div>

                            <div class="customBulletin">
                                The needed assistive devices like wheel chairs, callipers, crutches that will help the
                                child become independent will be made available to the child.
                            </div>

                            <div class="customBulletin">
                                Malnourished children will be provided supplementary nutrition to help improve their
                                general health.
                            </div>

                            <div class="customBulletin">
                                As the entire financial responsibility is taken care of, the mother’s stress is reduced
                                and she can play the role of a co-therapist to help the child improve his/her condition
                            </div>
                            <div class="customBulletin">
                                Since all aspects needed for the child’s growth are taken care, it will help in the
                                holistic development of the CWSN.
                            </div>
                        </div>

                    </div>


                </div>
            </section> -->

            <section>
                <!-- <div class="card card-image w-100 aboutUsPageImage darkTreat do" >
                    <div class="text-white  flex-column center  w-100 d-flex align-items-center  py-4 px-4">
                        <h3 class="card-title pt-2">WHAT FEEDBACK DOES A SPONSORER GET?</h3>


                        <div class="mb-3">
                            <div class="customBulletin c">
                                A case history sheet along with photos of the child, family & living conditions.
                            </div>

                            <div class="customBulletin c">
                                A half yearly report on the progress of the child.
                            </div>

                            <div class="customBulletin c">
                                A yearly letter from the child or family as the case may be.
                            </div>

                            <div class="customBulletin c">
                                Card or art work made by the child.
                            </div>
                        </div>

                        <p class="text-center">
                            The most important aspect of the sponsorship programme is to PREVENT DROP OUTS from school
                            and help children with the needed intervention services , so as to help them lead an
                            independent life.
                        </p>
                    </div>
                </div> -->
                <!-- Card -->

                <section class="position-relative">
                    <div class="container">
                        <div class="centerBoxContent">
                            <h1>TAX EXEMPTION</h1>
                            <p class="text-center">
                                All donations to Satya Special School are exempted from Income Tax u/s 80G (5) (vi) of
                                the Income Tax Act 1961.</p>

                            <div class="my-3 text-center">
                                <p class="defColor">
                                    For more details please contact :
                                </p>
                                <h5>SPONSORSHIP DIVISION</h5>

                            </div>


                            <div class="row">
                                <div class="col-xl-12 text-center">
                                    Phone: 0413-2263592
                                </div>

                                <div class="col-xl-12 text-center">
                                    Email : frm@satyaspecialschool.org
                                </div>
                            </div>


                        </div>
                    </div>

                </section>



            </section>

        </section>



    </section>
    <!-- Footer  -->

<uc2:footer runat="server" ID="footer" />
<div id="success" class="overlay-popup-bg">
  <div class="popup">
      <a class="close" id="closethankyou">&times;</a>
      <div class="content font-weight-bold">
          <h3>Subscribed Successfully</h3>

      </div>
  </div>
</div>

         <div class="modal fade" id="donateNow" tabindex="-1" role="dialog" aria-labelledby="donateNow" aria-hidden="true">
    <div class="modal-dialog modal-dialog-centered">
      <div class="modal-content">
        <div class="modal-header text-center">
          <h5 class="modal-title" id="exampleModalLongTitle" style="text-align:center">Choose your payment channel</h5>
           <button type="button" class="close" data-dismiss="modal" aria-label="Close">
            <span aria-hidden="true">&times;</span>
          </button>
        </div>
        <div class="modal-body">
         <a href="danamojo.html" style="padding-left:125px"><img src="./img/danamojo-logo.png" /></a>
            <br />
            <br />
        <a href="satya-donate.aspx" style="padding-left:115px"><img src="img/razorpaylogo.png" alt="razorimg" width="225px"/></a>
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
            $('#bootnavbar').bootnavbar();
        })
    </script>
    <!-- MDB core JavaScript -->
    <script type="text/javascript" src="js/mdb.min.js"></script>

    <script src="./js/swiper.min.js"></script>

    <script src="assets/js/aos.js"></script>
<script>  AOS.init();</script>
    <script>
        //sidemenu bar
        function openNav() {
            document.getElementById("mySidenav").style.width = "260px";
        }
        function closeNav() {
            document.getElementById("mySidenav").style.width = "0";
        }
    </script>
    <script>
      $(document).ready(function () {
                 $(".successPopup").click(function () {
                  event.preventDefault();
                     $("#success").css("display", "block");
                 });
                 $("#closethankyou").click(function () {
                     $("#success").css("display", "none");
                 });
             });
             
      </script>
    </form>
</body>
</html>
