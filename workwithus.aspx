<%@ Page Language="C#" AutoEventWireup="true" CodeFile="workwithus.aspx.cs" Inherits="csr" %>
<%@ Register Src="~/includes/headernew.ascx" TagPrefix="uc1" TagName="headernew" %>
<%@ Register Src="~/includes/footer.ascx" TagPrefix="uc2" TagName="footer" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
     <meta charset="utf-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0 user-scalable=0">
    <meta http-equiv="x-ua-compatible" content="ie=edge">
<!-- Primary Meta Tags -->
<title>Work With Us | Satya Special School</title>
<meta name="title" content="Satya Special School">
<meta name="description" content="Satya Special School was founded in 2003 to empower people with special needs and lead the way towards inclusion in education, employment, and society at large by specialized intervention, rehabilitation, capacity building and public policy advocacy thereby eradicating stigma associated with disability.">

<!-- Open Graph / Facebook -->
<meta property="og:type" content="website">
<meta property="og:url" content="https://www.satyaspecialschool.org/">
<meta property="og:title" content="Work with us | Satya Special School">
<meta property="og:description" content="Satya Special School was founded in 2003 to empower people with special needs and lead the way towards inclusion in education, employment, and society at large by specialized intervention, rehabilitation, capacity building and public policy advocacy thereby eradicating stigma associated with disability.">
<meta property="og:image" content="https://www.satyaspecialschool.org/img/slider/4.jpg">

<!-- Twitter -->
<meta property="twitter:card" content="summary_large_image">
<meta property="twitter:url" content="https://www.satyaspecialschool.org/">
<meta property="twitter:title" content="Work with us | Satya Special School">
<meta property="twitter:description" content="Satya Special School was founded in 2003 to empower people with special needs and lead the way towards inclusion in education, employment, and society at large by specialized intervention, rehabilitation, capacity building and public policy advocacy thereby eradicating stigma associated with disability.">
<meta property="twitter:image" content="https://www.satyaspecialschool.org/img/slider/4.jpg ">

    <link href="assets/images/fav-icon.png" rel="shortcut icon">
    <!-- Font Awesome -->
    <link rel="stylesheet" href="https://use.fontawesome.com/releases/v5.8.2/css/all.css">
    <link rel="stylesheet" href="./css/swiper.min.css">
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

    <!-- Global site tag (gtag.js) - Google Analytics -->
<script async src="https://www.googletagmanager.com/gtag/js?id=G-RXZP3C3TRD"></script>
<script>
  window.dataLayer = window.dataLayer || [];
  function gtag(){dataLayer.push(arguments);}
  gtag('js', new Date());

  gtag('config', 'G-RXZP3C3TRD');
</script>

</head>
<style>
  .defaultTabInnerSectionMaybe p, .defaultTabInnerSectionMaybe span {
  font-family: 'DMSans-regular' !important;
}
    /* .defaultTabView .defaultTabber .nav-item .nav-link.active {
        color: #fff;
        background: transparent;
    }
    
    .defaultTabView .swiper-slide.active .nav-link {
        color: #fff;
        background: #ffffff21;
    } */

    .defaultTabView .swiper-container {
  padding: 25px 0px 0px;
  margin-top: -25px;
}
.defaultTabView {
  /* box-shadow: 0px 5px 7px rgba(0, 0, 0, 0.2), inset 36px 4px 4px rgba(0, 0, 0, 0.1); */
  /* border-right: 5px solid #00517a;
  border-left: 5px solid #00517a; */
  padding: 0px;
  background: transparent;
  box-shadow: none;
}
.defaultTabView .defaultTabber .nav-item .nav-link {
  padding-top: 12px;
  padding-bottom: 12px;
  font-size: 15px;

  color: #fff;
  background: #00517a;
}
.defaultTabView .defaultTabber .nav-item .nav-link.active {
  color: #fff;
  background: transparent;
  font-size: 15px !important;
  /* box-shadow: 0px 5px 7px rgba(0, 0, 0, 0.2), inset 36px 4px 4px rgba(0, 0, 0, 0.1); */
}
.defaultTabView .defaultTabber .nav-item .nav-link:before {
  content: '';
  width: 0; 
  height: 0; 
  border-left: 51px solid transparent;
  border-right: 145px solid transparent;
  border-bottom: 15px solid #00517a;
  position: absolute;
  top: -14px;
  left: 0;
}
.defaultTabView .defaultTabber .nav-item .nav-link.active:before {
display: none;
}
    .report_tab .swiper-container ul {
  justify-content: center;
  background: rgb(213, 106, 21) none repeat scroll 0% 0%;
  width: 100%;
}
.defaultTabView .defaultTabber .swiper-slide {
  width: 198px !important;
}
.defaultTabView .swiper-button-prev {
  top: 47px;
}
.defaultTabView .swiper-button-next {
  top: 47px;
}
@media (max-width: 1199px) {
  .report_tab .swiper-container ul {
    justify-content: unset;
  }
  /* .defaultTabView .defaultTabber .swiper-slide {
    width: auto !important;
  } */
}

@media (max-width: 1214px) {
  .report_tab .swiper-container ul {
    width: 1215px;
  }
}
</style>
<body>
    <form id="form1" runat="server">
       
    <!-- Start your project here-->
     <!-- Header  -->
      <uc1:headernew runat="server" ID="headernew" />

        <!--==== BANNER SECTION 
        ==============================-->
        <div class="inner-banner" data-aos="fade-in" data-aos-duration="2000" data-aos-once="true">
          <img src="img/category/Banner.jpg">
          <div class="inner-banner_overlay">
              <h4>GET INVOLVED</h4>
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


    <section class="m-t-100">

        <!-- <div>
             <asp:PlaceHolder ID="phImageStart" runat="server"></asp:PlaceHolder>
                <div
                    class="text-white text-center flex-column center justify-content-center w-100 d-flex align-items-center  py-5 px-4">
                    <p>PARTICIPATE</p>
                </div>
            </div>
       <asp:PlaceHolder ID="phImageStart1" runat="server"></asp:PlaceHolder> -->

        <div class="infoAboveCard ">
            <div class="content text-justify" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
                <asp:PlaceHolder ID="phContent" runat="server"></asp:PlaceHolder>

            </div>
        </div>

        <section>
            <div class="defaultTabView report_tab" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
                <div class="container-fluid px-0">
                    <div class="">
                        <div class="swiper-container defaultTabber">
                             <asp:PlaceHolder ID="phTabs" runat="server"></asp:PlaceHolder>
                            <%--<ul class="swiper-wrapper nav flex-nowrap justify-content-sm-center" role="tablist">
                                <li class="nav-item swiper-slide"> <a class="nav-link active" data-toggle="tab"
                                        href="#CSR" role="tab" aria-controls="CSR" aria-selected="true">CSR</a></li>
                                <li class="nav-item swiper-slide"> <a class="nav-link" href="Donate.aspx">Donate</a>
                                </li>
                                <li class="nav-item swiper-slide"> <a class="nav-link"
                                        href="volunteer.aspx">Volunteer</a>
                                </li>

                                <li class="nav-item swiper-slide"> <a class="nav-link" href="partner.aspx">
                                        Partner with us
                                    </a>
                                </li>

                            </ul>--%>
                            <!-- Add Arrows -->
                            <div class="swiper-button-next swiper-button-black"></div>
                            <div class="swiper-button-prev swiper-button-black"></div>
                        </div>
                    </div>
                </div>
            </div>
        </section>


        <section>

            <div class="tab-content py-5" id="myTabContent" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
                 <asp:PlaceHolder ID="phTabContent" runat="server"></asp:PlaceHolder>

            </div>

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
      $(document).ready(function(){
    $(window).scrollTop(500);
});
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
        var swiper = new Swiper('.defaultTabber', {
            slidesPerView: 'auto',
            navigation: {
                nextEl: '.swiper-button-next',
                prevEl: '.swiper-button-prev',
            },
        });
    </script>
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
