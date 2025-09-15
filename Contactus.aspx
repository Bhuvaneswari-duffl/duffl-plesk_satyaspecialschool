<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Contactus.aspx.cs" Inherits="Contactus" %>
<%@ Register Src="~/includes/headernew.ascx" TagPrefix="uc1" TagName="headernew" %>
<%@ Register Src="~/includes/footer.ascx" TagPrefix="uc2" TagName="footer" %>


<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <meta charset="utf-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0 user-scalable=0">
<!-- Primary Meta Tags -->
<title>Contact Us | Satya Special School</title>
<meta name="title" content="Satya Special School">
<meta name="description" content="Satya Special School was founded in 2003 to empower people with special needs and lead the way towards inclusion in education, employment, and society at large by specialized intervention, rehabilitation, capacity building and public policy advocacy thereby eradicating stigma associated with disability.">

<!-- Open Graph / Facebook -->
<meta property="og:type" content="website">
<meta property="og:url" content="https://www.satyaspecialschool.org/contactus.aspx">
<meta property="og:title" content="Satya Special School">
<meta property="og:description" content="Satya Special School was founded in 2003 to empower people with special needs and lead the way towards inclusion in education, employment, and society at large by specialized intervention, rehabilitation, capacity building and public policy advocacy thereby eradicating stigma associated with disability.">
<meta property="og:image" content="https://www.satyaspecialschool.org/img/slider/4.jpg">

<!-- Twitter -->
<meta property="twitter:card" content="summary_large_image">
<meta property="twitter:url" content="https://www.satyaspecialschool.org/contactus.aspx">
<meta property="twitter:title" content="Satya Special School">
<meta property="twitter:description" content="Satya Special School was founded in 2003 to empower people with special needs and lead the way towards inclusion in education, employment, and society at large by specialized intervention, rehabilitation, capacity building and public policy advocacy thereby eradicating stigma associated with disability.">
<meta property="twitter:image" content="https://www.satyaspecialschool.org/img/slider/4.jpg ">

    <link href="assets/images/fav-icon.png" rel="shortcut icon">
    <!-- Font Awesome -->
    <link rel="stylesheet" href="https://use.fontawesome.com/releases/v5.8.2/css/all.css">

    <link rel="stylesheet" href="css/animate.css">


    <link rel="stylesheet" type="text/css" href="./slick/slick.css">
    <link rel="stylesheet" type="text/css" href="./slick/slick-theme.css">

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
<body>
    <form id="form1" runat="server">
      
    <!-- Start your project here-->
    <!-- Header  -->
    <uc1:headernew runat="server" ID="headernew" />


    <section>
        <div class="container-fluid ">
            <div class="centerBoxContent1 m-b-50" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
                <h1>Contact</h1>
                <h4 class="text-center mb-2">Satya Special School</h4>
                <p class="text-center mb-2">
                    Address: 6, 7, 8 ECR Road Karuvadikuppam, Pondicherry - 605008, India</p>

                <div class="row">
                    <div class="col-xl-12 text-center">
                        <div class="mb-2">
                            Tel: +91 413 2263592</div>
                    </div>
                    <div class="col-xl-12 text-center">
                        Email: admin@satyaspecialschool.org &nbsp; | &nbsp;
                        Website: www.satyaspecialschool.org
                    </div>
                </div>
            </div>
        </div>

    </section>

    <section class="m-b-30">
        <div class="container-fluid ">
            <div class="px-xl-5 contactContainer text-center">
                <h1 data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">Centers</h1>
                <div class="col-xl-8 offset-xl-2 contactContainer text-center" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
                    <img src="./img/map.jpg" class="w-100">
                </div>
            </div>
        </div>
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
        var swiper = new Swiper('.soCalledTopSlides', {
            direction: 'vertical',
            effect: "fade",
            pagination: {
                el: '.swiper-pagination',
                clickable: true,
            },
            autoplay: {
                delay: 2500,
                disableOnInteraction: false,
            },
        });
    </script>


    <script src="./slick/slick.js" type="text/javascript" charset="utf-8"></script>
    <script type="text/javascript">

        $(".center").slick({
            infinite: false,
            centerMode: true,
            slidesToShow: 3,
            slidesToScroll: 1,
            variableWidth: true,
        });

    </script>

    <script async defer
        src="https://maps.googleapis.com/maps/api/js?key=AIzaSyAEo6t4Z28ls29ZVkuLaOp8sn8cUXbmj6Y&callback=initMap">
        </script>

    <script>
        // Initialize and add the map
        function initMap() {
            // The location of Satya School
            var Satya = { lat: 11.955193, lng: 79.824494 };
            // The map, centered at Uluru
            var map = new google.maps.Map(
                document.getElementById('map'), { zoom: 18, center: Satya });
            // The marker, positioned at Uluru
            var marker = new google.maps.Marker({ position: Satya, map: map });
        }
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
