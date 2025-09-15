<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Therapy.aspx.cs" Inherits="admin_Theraphy" %>
<%@ Register Src="~/includes/headernew.ascx" TagPrefix="uc1" TagName="headernew" %>
<%@ Register Src="~/includes/footer.ascx" TagPrefix="uc2" TagName="footer" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
     <meta charset="utf-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0 user-scalable=0">
<!-- Primary Meta Tags -->
<title>Therapy | Satya Special School</title>
<meta name="title" content="Satya Special School">
<meta name="description" content="Satya Special School was founded in 2003 to empower people with special needs and lead the way towards inclusion in education, employment, and society at large by specialized intervention, rehabilitation, capacity building and public policy advocacy thereby eradicating stigma associated with disability.">

<!-- Open Graph / Facebook -->
<meta property="og:type" content="website">
<meta property="og:url" content="https://www.satyaspecialschool.org/Therapy.aspx">
<meta property="og:title" content="Satya Special School">
<meta property="og:description" content="Satya Special School was founded in 2003 to empower people with special needs and lead the way towards inclusion in education, employment, and society at large by specialized intervention, rehabilitation, capacity building and public policy advocacy thereby eradicating stigma associated with disability.">
<meta property="og:image" content="https://www.satyaspecialschool.org/img/slider/4.jpg">

<!-- Twitter -->
<meta property="twitter:card" content="summary_large_image">
<meta property="twitter:url" content="https://www.satyaspecialschool.org/Therapy.aspx">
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

    <link rel="stylesheet" href="assets/css/aos.css" />

    <link rel="stylesheet" href="assets/css/tab-section.css" />

    <link rel="stylesheet" type="text/css" href="assets/css/testimonial.css" />

    <!-- <link rel="stylesheet" href="assets/css/flexslider.css" type="text/css" media="screen" /> -->
    <!-- <link rel="stylesheet" type="text/css" href="assets/css/slick-theme.css" />
    <link rel="stylesheet" type="text/css" href="assets/css/slick.css" /> -->
    <link rel="stylesheet" type="text/css" href="assets/css/owl.carousel.min.css" />
    <link rel="stylesheet" type="text/css" href="assets/css/owl.theme.css" />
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

.defaultTabInnerSectionMaybe p {
  font-family: 'DMSans-regular' !important;
}
          .defaultTabView {
    box-shadow: 0px 5px 7px rgba(0, 0, 0, 0.2), inset 36px 4px 4px rgba(0, 0, 0, 0.1);
     border-right: 5px solid #00517a;
    border-left: 5px solid #00517a;
      }
      .defaultTabView .defaultTabber .nav-item .nav-link.active {
    color: #fff;
    background: #00517a;
    box-shadow: 0px 5px 7px rgba(0, 0, 0, 0.2), inset 36px 4px 4px rgba(0, 0, 0, 0.1);
  }
  .inner-banner_overlay {
  background: rgba(0,0,0,.5);
}
.defaultTabView .defaultTabber .nav-item .nav-link {
    font-size: 15px;
}

.padd-none {
    padding-left: 0px !important;
}
/* .carousel-inner:empty ~ .carousel-control-prev {
        display: none;
    }
    .carousel-inner::after {
        display: none;
    } */
</style>
<body>
    <form id="form1" runat="server">
           
    <!-- Start your project here-->
<!-- Header  -->
<uc1:headernew runat="server" ID="headernew" />

<!--==== BANNER SECTION 
==============================-->
<div class="inner-banner" data-aos="fade-in" data-aos-duration="2000" data-aos-once="true">
  <!-- <img src="img/category/Banner.jpg"> -->
  <asp:PlaceHolder ID="phImageStart" runat="server"></asp:PlaceHolder>
  <div class="inner-banner_overlay">
      <h4>THERAPY</h4>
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
            
           
                <div
                    class="text-white text-center flex-column center justify-content-center w-100 d-flex align-items-center  py-5 px-4">
                    <h3 class="card-title pt-2">WHAT WE DO</h3>
                    <p>THERAPEUTIC INTERVENTION</p>
                </div>
            </div>
        <asp:PlaceHolder ID="phImageStart1" runat="server"></asp:PlaceHolder> -->

        <div class="infoAboveCard " data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
            <div class="content text-justify">
               <asp:PlaceHolder ID="phContent" runat="server"></asp:PlaceHolder>
               
            </div>
        </div>

        <section>
            <div class="defaultTabView" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
                <div class="container-fluid px-3 px-xl-5">
                    <div class="">
                        <div class="swiper-container defaultTabber">
                            <ul class="swiper-wrapper nav flex-nowrap" role="tablist">

                                <asp:PlaceHolder ID="phTabs" runat="server"></asp:PlaceHolder>
                                

                            </ul>
                            <!-- Add Arrows -->
                            <div class="swiper-button-next swiper-button-black"></div>
                            <div class="swiper-button-prev swiper-button-black"></div>
                        </div>
                    </div>
                </div>
            </div>
        </section>


        <section>

            <div class="tab-content pt-5 pb-2" id="myTabContent" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
                 <asp:PlaceHolder ID="phTabContent" runat="server"></asp:PlaceHolder>
             

            </div>

        </section>

    </section>

    <!--==== STATISTICS SECTION 
    ==============================-->
    <div class="statistics">
        <div class="Statistics-title col-lg-11 mx-auto px-4">
            <h4>Statistics</h4>
        </div>
        <div class="row mx-auto col-lg-11 px-0">
             <asp:Label ID="lblIconCheck" runat="server"></asp:Label>
           <asp:PlaceHolder ID="phIcon" runat="server"></asp:PlaceHolder>
        </div>
        <hr>
    </div>
    <!--==== END: STATISTICS SECTION 
    ==============================-->

    <!--==== NEWS EVENT SECTION 
        ==============================-->
        <div class="col-lg-11 mx-auto px-0 news-event_title" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
            <ul>
                <li class="tab_1 active">News & Events</li>
                <li class="tab_2">Success stories</li>
            </ul>
        </div>
        <div class="col-lg-11 row mx-auto news-event" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
            <asp:Label ID="lblCheck" runat="server"></asp:Label>
           <asp:Repeater ID="rprNews" runat="server">
                                <ItemTemplate>
                                    <div class="col-lg-4 col-sm-4 event-list animated fadeInUp" style="animation-delay: .3s">
              <div class="event-list_img">
                  <%# bindNewsImage(System.Convert.ToInt32(DataBinder.Eval(Container.DataItem, "NewsId")),System.Convert.ToString(DataBinder.Eval(Container.DataItem, "Title")), System.Convert.ToString(DataBinder.Eval(Container.DataItem, "ThumbImage"))) %>
              </div>
              <h4><a href='<%# bindTitle(System.Convert.ToInt32(DataBinder.Eval(Container.DataItem, "NewsId")),System.Convert.ToString(DataBinder.Eval(Container.DataItem, "Title"))) %>'><%#Eval("Title")%></a></h4>
              <p>
                  <%#Eval("ShortDescription")%>
                  <a href='<%# bindTitle(System.Convert.ToInt32(DataBinder.Eval(Container.DataItem, "NewsId")),System.Convert.ToString(DataBinder.Eval(Container.DataItem, "Title"))) %>'><img src="assets/images/plus.png"></a>
              </p>
          </div>
       </ItemTemplate>
    </asp:Repeater>
        </div>

        <div class="col-lg-11 row mx-auto upcoming-event" style="display: none;">
            <div id="carouselExampleIndicators" class="carousel slide testim" data-ride="carousel" data-interval="40000">
                 <asp:Label ID="lblCheck1" runat="server"></asp:Label>
                <ol class="carousel-indicators">
                  <asp:PlaceHolder ID="phDots" runat="server"></asp:PlaceHolder>
                </ol>
                <div class="carousel-inner cont">
                  <asp:PlaceHolder ID="phSuccess" runat="server"></asp:PlaceHolder>
                
              </div>
            </div>
        </div>
        
        <!--==== END: NEWS EVENT SECTION 
        ==============================-->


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

    <script src="assets/js/aos.js"></script>

    <script>  AOS.init();</script>
    <script>
        $(function () {
            $('#bootnavbar').bootnavbar();
        })
    </script>
    <!-- MDB core JavaScript -->
    <script type="text/javascript" src="js/mdb.min.js"></script>

    <script src="./js/swiper.min.js"></script>

    <!-- FlexSlider -->
	<!-- <script defer src="assets/js/jquery.flexslider.js"></script> -->

	<!-- <script type="text/javascript" src="assets/js/slick.min.js"></script> -->

    <script type="text/javascript" src="assets/js/owl.carousel.min.js"></script>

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


        $('.tab_1').click(function(){
            $('.tab_1').addClass('active'); 
            $('.tab_2').removeClass('active');

                // $('.tab_1').addClass('order_1'); 
                // $('.tab_2').removeClass('order_1');
                // $('.tab_1').removeClass('order_2');
                // $('.tab_3').removeClass('order_1');
                // $('.tab_3').removeClass('order_4'); 
                // $('.tab_4').removeClass('order_1'); 
                // $('.tab_2').removeClass('order_3');
                // $('.tab_2').removeClass('order_1');
                // $('.tab_3').addClass('order_3'); 
                // $('.tab_2').addClass('order_2'); 
                // $('.tab_4').addClass('order_4'); 
                $('.upcoming-event').hide();
                $('.news-event').show();
                $('.achievement').hide();
                $('.testimonials').hide();
            });
            $('.tab_2').click(function(){
                $('.tab_2').addClass('active'); 
                $('.tab_1').removeClass('active');

                // $('.tab_2').addClass('order_1'); 
                // $('.tab_1').removeClass('order_1');
                // $('.tab_2').removeClass('order_2');
                // $('.tab_2').removeClass('order_3');
                // $('.tab_3').removeClass('order_1'); 
                // $('.tab_4').removeClass('order_1'); 
                // $('.tab_3').removeClass('order_4'); 
                // $('.tab_1').addClass('order_2'); 
                // $('.tab_3').addClass('order_3');
                // $('.tab_4').addClass('order_4');  
                $('.upcoming-event').show();
                $('.news-event').hide();
                $('.achievement').hide();
                $('.testimonials').hide();
            });
            $('.tab_3').click(function(){
                $('.tab_3').addClass('order_1');
                $('.tab_3').removeClass('order_3'); 
                $('.tab_3').removeClass('order_4'); 
                $('.tab_4').removeClass('order_1'); 
                $('.tab_1').removeClass('order_1');
                $('.tab_2').removeClass('order_2');
                $('.tab_2').removeClass('order_1');
                $('.tab_1').addClass('order_2'); 
                $('.tab_2').addClass('order_3'); 
                $('.tab_4').addClass('order_4'); 
                $('.upcoming-event').hide();
                $('.news-event').hide();
                $('.achievement').hide();
                $('.testimonials').show();
            });
            $('.tab_4').click(function(){
                $('.tab_4').addClass('order_1'); 
                $('.tab_4').removeClass('order_4'); 
                $('.tab_1').removeClass('order_1');
                $('.tab_2').removeClass('order_2');
                $('.tab_2').removeClass('order_1');
                $('.tab_3').removeClass('order_3'); 
                $('.tab_3').removeClass('order_1'); 
                $('.tab_1').addClass('order_2'); 
                $('.tab_2').addClass('order_3'); 
                $('.tab_3').addClass('order_4'); 
                $('.upcoming-event').hide();
                $('.news-event').hide();
                $('.achievement').show();
                $('.testimonials').hide();
            });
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
      <script>
		// $(document).ready(function () {
		// 	$('.items').slick({
		// 		dots: true,
		// 		infinite: true,
		// 		speed: 2000,
		// 		autoplay: false,
		// 		autoplaySpeed: 4000,
		// 		slidesToShow: 2,
		// 		slidesToScroll: 2,
		// 		responsive: [
		// 			{
		// 				breakpoint: 1024,
		// 				settings: {
		// 					slidesToShow: 2,
		// 					slidesToScroll: 2,
		// 					infinite: true,
		// 					dots: true
		// 				}
		// 			},
		// 			{
		// 				breakpoint: 600,
		// 				settings: {
		// 					slidesToShow: 1,
		// 					slidesToScroll: 1
		// 				}
		// 			},
		// 			{
		// 				breakpoint: 480,
		// 				settings: {
		// 					slidesToShow: 1,
		// 					slidesToScroll: 1
		// 				}
		// 			}

		// 		]
		// 	});
		// });
        $(document).ready(function() {
            
            $("#owl-demo2").owlCarousel({
            
                autoplay: true,
                autoplayTimeout:3000, //Set AutoPlay to 3 seconds
            pagination : true,
            items : 2,
            slideByitems: 2,
            autoplayTimeout: 5000,
            smartSpeed: 600,
            loop: true,
            navigation: false,
            responsiveClass:true,
    responsive:{
        0:{
            items:1,
        },
        600:{
            items:1,
        },
        992:{
            items:1,
        },
        1200:{
            items:2,
        }
    }
        
        });
        });

        // if ($(".carousel-inner").is(':empty')){
        //     $('.carousel-control-prev').hide();
        // }
        // else {
        //     $('.carousel-control-prev').show();
        // }

        // if (!$.trim($('.carousel-inner').html())) {
        //     $('.carousel-control-prev').hide();
        // }
        // if ($.trim($(this).html()).length < 0 ) {
        //     $('.carousel-control-prev').show();
        // }
 
	</script>

    </form>
</body>
</html>
