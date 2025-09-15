<%@ Page Language="C#" AutoEventWireup="true" CodeFile="conductworkshop.aspx.cs" Inherits="partner" %>
<%@ Register Src="~/includes/headernew.ascx" TagPrefix="uc1" TagName="headernew" %>
<%@ Register Src="~/includes/footer.ascx" TagPrefix="uc2" TagName="footer" %>
<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <meta charset="utf-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0 user-scalable=0">
<!-- Primary Meta Tags -->
<title>Conduct Workshop | Satya Special School</title>
<meta name="title" content="Satya Special School">
<meta name="description" content="Satya Special School was founded in 2003 to empower people with special needs and lead the way towards inclusion in education, employment, and society at large by specialized intervention, rehabilitation, capacity building and public policy advocacy thereby eradicating stigma associated with disability.">

<!-- Open Graph / Facebook -->
<meta property="og:type" content="website">
<meta property="og:url" content="https://www.satyaspecialschool.org/conductworkshop.aspx">
<meta property="og:title" content="Satya Special School">
<meta property="og:description" content="Satya Special School was founded in 2003 to empower people with special needs and lead the way towards inclusion in education, employment, and society at large by specialized intervention, rehabilitation, capacity building and public policy advocacy thereby eradicating stigma associated with disability.">
<meta property="og:image" content="https://www.satyaspecialschool.org/img/slider/4.jpg">

<!-- Twitter -->
<meta property="twitter:card" content="summary_large_image">
<meta property="twitter:url" content="https://www.satyaspecialschool.org/conductworkshop.aspx">
<meta property="twitter:title" content="Satya Special School">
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
    .defaultTabView .defaultTabber .nav-item .nav-link.active {
        color: #fff;
        background: transparent;
    }
    
    .defaultTabView .swiper-slide.active .nav-link {
        color: #fff;
        background: #ffffff21;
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
        <h4>CONDUCT A WORKSHOP</h4>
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

        <div>
          <!-- <asp:PlaceHolder ID="phImageStart" runat="server"></asp:PlaceHolder>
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
            <div class="defaultTabView" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
                <div class="container-fluid px-3 px-xl-5">
                    <div class="">
                        <div class="swiper-container defaultTabber">
                               <asp:PlaceHolder ID="phTabs" runat="server"></asp:PlaceHolder>
                            <div id ="dvSwipe" runat="server" style="display:none">
                            <div class="swiper-button-next swiper-button-black"></div>
                            <div class="swiper-button-prev swiper-button-black"></div>
                                </div>
                            <!-- Add Arrows -->
                            <!-- <div class="swiper-button-next swiper-button-black"></div>
                            <div class="swiper-button-prev swiper-button-black"></div> -->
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
            // navigation: {
            //     nextEl: '.swiper-button-next',
            //     prevEl: '.swiper-button-prev',
            // },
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
