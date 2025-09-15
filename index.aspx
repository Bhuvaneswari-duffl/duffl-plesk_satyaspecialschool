<%@ Page Language="C#" AutoEventWireup="true" CodeFile="index-new.aspx.cs" Inherits="index" %>
<%@ Register Src="~/includes/headernew.ascx" TagPrefix="uc1" TagName="headernew" %>
<%@ Register Src="~/includes/footer.ascx" TagPrefix="uc2" TagName="footer" %>


<!DOCTYPE html>

<html lang="en" xmlns="http://www.w3.org/1999/xhtml">

    <head runat="server">
        <meta charset="utf-8">
        <meta name="viewport" content="width=device-width, initial-scale=1, shrink-to-fit=no">
<!-- Primary Meta Tags -->
<title> Satya Special School</title>
<meta name="title" content="Satya Special School">
<meta name="description" content="Satya Special School was founded in 2003 to empower people with special needs and lead the way towards inclusion in education, employment, and society at large by specialized intervention, rehabilitation, capacity building and public policy advocacy thereby eradicating stigma associated with disability.">

<!-- Open Graph / Facebook -->
<meta property="og:type" content="website">
<meta property="og:url" content="https://www.satyaspecialschool.org/">
<meta property="og:title" content="Satya Special School">
<meta property="og:description" content="Satya Special School was founded in 2003 to empower people with special needs and lead the way towards inclusion in education, employment, and society at large by specialized intervention, rehabilitation, capacity building and public policy advocacy thereby eradicating stigma associated with disability.">
<meta property="og:image" content="https://www.satyaspecialschool.org/img/slider/4.jpg">

<!-- Twitter -->
<meta property="twitter:card" content="summary_large_image">
<meta property="twitter:url" content="https://www.satyaspecialschool.org/">
<meta property="twitter:title" content="Satya Special School">
<meta property="twitter:description" content="Satya Special School was founded in 2003 to empower people with special needs and lead the way towards inclusion in education, employment, and society at large by specialized intervention, rehabilitation, capacity building and public policy advocacy thereby eradicating stigma associated with disability.">
<meta property="twitter:image" content="https://www.satyaspecialschool.org/img/slider/4.jpg ">
    
        <!-- FAVICON FILES -->
        <link href="assets/images/fav-icon.png" rel="shortcut icon">

        <!-- CSS FILES -->
        <link rel="stylesheet" href="assets/css/font-awesome.min.css">
        <link rel="stylesheet" href="assets/css/bootstrap.min.css">
        <link rel="stylesheet" href="assets/css/aos.css">
        <link rel="stylesheet" href="assets/css/style.css">
        <link rel="stylesheet" href="assets/css/animate.min.css">

        <link rel="stylesheet" href="assets/css/slider/slider.css">
        <link rel="stylesheet" href="assets/css/menu.css">
        <link rel="stylesheet" type="text/css" href="assets/css/magnific-popup.css" />

        <link rel="stylesheet" type="text/css" href="assets/css/testimonial.css" />

        <link rel="stylesheet" type="text/css" href="assets/css/splide.min.css" />

        <link rel="stylesheet" href="./css/jquery.fancybox.min.css">
        <!-- <link rel="stylesheet" type="text/css" href="assets/css/owl.carousel.min.css" />
        <link rel="stylesheet" type="text/css" href="assets/css/owl.theme.default.min.css" /> -->


        <!-- Global site tag (gtag.js) - Google Analytics -->
<script async src="https://www.googletagmanager.com/gtag/js?id=G-RXZP3C3TRD"></script>
<script>
  window.dataLayer = window.dataLayer || [];
  function gtag(){dataLayer.push(arguments);}
  gtag('js', new Date());

  gtag('config', 'G-RXZP3C3TRD');
</script>

<style>
    .splide__slide img {
        width: 124px;
        display: block;
        margin: auto;
    }
    .splide__pagination__page {
        width: 13px;
        height: 13px;
        border: 1px solid #E4751D;
        opacity: 1;
        background: transparent;
    }
    .splide__pagination__page.is-active {
        transform: scale(1);
        background: #00517A;
    }
    .splide__list {
        border-bottom: 1px solid #E4751D;
        padding-bottom: 23px !important;
        padding-top: 31px !important;
    }
    .splide__pagination {
        bottom: -30px;
    }
    .splide__slide {
        align-self: center;
    }
    .fancybox-is-open .fancybox-bg {
        opacity: .98 !important;
    }
</style>
    </head>
    
    <body>
        <form id="form1" runat="server">
       
            <!-- Start your project here-->
            <!-- Header  -->
            <uc1:headernew runat="server" ID="headernew" />
        <!--==== BANNER SECTION 
        ==============================-->
        <div id="wowslider-container1">
            <asp:PlaceHolder ID="phSlider" runat="server"></asp:PlaceHolder>
        </div>
        <div class="slider-after"></div>
        
        <!--==== END: BANNER SECTION 
        ==============================-->
        
        <!--==== ABOUT SECTION 
        ==============================-->
        <div class="abt-section">
            <p class="mb-2" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
                Satya was founded by a group of like-minded individuals who were keen on working with children with special needs, especially girls.
            </p>
            <p data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
                On learning about widespread abuse and neglect of children with special needs, and the inability 
                of the mother, in most cases single, to take care of the child, the group started Satya Special 
                School in 2003 as a day-care centre with 20 CWSN. The organization has since expanded to several 
                programs, including education, inclusion, livelihoods, training, and advocacy. 
                Find out more about how we expanded through our interactive milestones map. Satya Special School has 
                pioneered several innovative initiatives for the inclusion of CWSN. Satya's strong focus on women, 
                guided by the 
                philosophy of "mothers as co- therapists", has led to optimal development for Satya's children.
            </p>
            <p class="mb-2" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
                <b>Date Of Registration of NGO</b> : 9.9.2003.
            </p>
            <p class="mb-2" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
                <b>Validity Period of Registration</b> : Permanent 
            </p>
            <p class="mb-2" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
                <b>Area of  Disability in Which the NGO is registered to Function in </b>:  Day care center providing Educational and vocational training to Children with special needs 
            </p>
            <div class="vert-line" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true"></div>
            <a href="our-initiatives.aspx" class="btn" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">View our Initiatives</a>
        </div>
        <!--==== END: ABOUT SECTION 
        ==============================-->

        <!--==== HIGHLIGHTS SECTION 
        ==============================-->
        <div class="highlights-section row mx-0">
            
            <div class="col-lg-4 highlights-section_left px-0 video-btn">
                <a data-fancybox href="https://www.youtube.com/watch?v=6-Mt4Yaz-0o">
                    <img src="assets/images/highlights/Video-group.jpg" data-aos="fade-right" data-aos-duration="2000" data-aos-once="true">
                    <div class="video-overlay">
                        <img src="assets/images/highlights/play-icon.png">
                        <h4>Watch Video</h4>
                    </div>
                </a>
                
            </div>
            <div class="col-lg-8 row highlights-section_right px-0">
                <asp:PlaceHolder ID="phIcon" runat="server"></asp:PlaceHolder>
                
            </div>
        </div>
        <!--==== END: HIGHLIGHTS SECTION 
        ==============================-->
         <!-- Modal -->
         <div class="modal fade" id="myModal" tabindex="-1" role="dialog" aria-labelledby="exampleModalLabel" aria-hidden="true">
            <div class="modal-dialog  modal-lg" role="document">
                <div class="modal-content">
                    <div class="modal-body">
                        <button type="button" class="close" data-dismiss="modal" aria-label="Close">
                            <span aria-hidden="true">&times;</span>
                        </button>        
                        <!-- 16:9 aspect ratio -->
                        <div class="embed-responsive embed-responsive-16by9">
                            <iframe class="embed-responsive-item" src="" id="video"  allowfullscreen allowscriptaccess="always" allow="autoplay"></iframe>
                        </div>
                    </div>
                </div>
            </div>
        </div> 

        <!--==== STORY SECTION 
        ==============================-->
        <div class="story-section">
            <div class="col-lg-11 px-5 mx-auto">
                <h4 data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">Success Stories</h4>
            </div>
            <div class="col-lg-11 pl-5 mx-auto">
                <section id="testim" class="testim col-lg-12 mx-auto">
                    <div class="wrap">
                        <span id="right-arrow" class="arrow right"></span>
                        <span id="left-arrow" class="arrow left"></span>
                        <ul id="testim-dots" class="dots">
                           <asp:PlaceHolder ID="phDots" runat="server"></asp:PlaceHolder>
                        </ul>
                        <div id="testim-content" class="cont">
                            <asp:PlaceHolder ID="phSuccess" runat="server"></asp:PlaceHolder>
                        </div>
                    </div>
                </section>
            </div>
        </div>
        <!--==== END: STORY SECTION 
        ==============================-->

        <!--==== NEWS EVENT SECTION 
        ==============================-->
        <div class="col-lg-11 mx-auto px-0 news-event_title" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
            <ul>
                <li class="tab_1 order_1">News & Events</li>
                <li class="tab_2 order_2">Webinars</li>
            </ul>
        </div>
        <div class="col-lg-11 row mx-auto news-event" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
             <asp:Repeater ID="rprNews" runat="server">
                                <ItemTemplate>
            <div class="col-lg-4 col-sm-4 event-list animated fadeInUp" style="animation-delay: .3s">
                <div class="event-list_img">
                    <%# bindNewsImage(System.Convert.ToInt32(DataBinder.Eval(Container.DataItem, "NewsId")),System.Convert.ToString(DataBinder.Eval(Container.DataItem, "Title")), System.Convert.ToString(DataBinder.Eval(Container.DataItem, "ThumbImage"))) %>
                    
                </div>
                <h4><a href='<%# bindTitle(System.Convert.ToInt32(DataBinder.Eval(Container.DataItem, "NewsId")),System.Convert.ToString(DataBinder.Eval(Container.DataItem, "Title"))) %>'> <%#Eval("Title")%></a></h4>
                <p>
                    <%#Eval("ShortDescription")%>
                    
                    <a href='<%# bindTitle(System.Convert.ToInt32(DataBinder.Eval(Container.DataItem, "NewsId")),System.Convert.ToString(DataBinder.Eval(Container.DataItem, "Title"))) %>'><img src="assets/images/plus.png"></a>
                </p>
            </div>
 </ItemTemplate>
    </asp:Repeater>
    <a href="https://www.satyaspecialschool.org/NewsEvents.aspx" class="view__m animated fadeInUp" style="animation-delay: .3s">More News</a>
        </div>

        <div class="col-lg-11 row mx-auto upcoming-event" style="display: none;">
             <asp:Repeater ID="rprwebinar" runat="server">
                                <ItemTemplate>
            <div class="col-xl-3 col-lg-4 col-sm-4 event-list animated fadeInUp" style="animation-delay: .3s">
                <div class="event-list_img">
                   <%# bindImage(System.Convert.ToInt32(DataBinder.Eval(Container.DataItem, "Sno")),System.Convert.ToString(DataBinder.Eval(Container.DataItem, "Title")), System.Convert.ToString(DataBinder.Eval(Container.DataItem, "Image"))) %>
                </div>
            </div>
            <div class="col-xl-3 col-lg-8 col-sm-8 event-list animated fadeInUp" style="animation-delay: .3s">
                <h4><%#Eval("Title")%></h4>
                <p>
                     <%#Eval("WebinarContent")%>
                    <a href="webinars.aspx"><img src="assets/images/plus.png"></a>
                </p>
                <div class="link-details d-block pb-1">
                    <div class="date">
                         <%# bindDate(System.Convert.ToString(DataBinder.Eval(Container.DataItem, "EventDate")),System.Convert.ToDateTime(DataBinder.Eval(Container.DataItem, "EventDateTime")),System.Convert.ToString(DataBinder.Eval(Container.DataItem, "FromTime")), System.Convert.ToString(DataBinder.Eval(Container.DataItem, "ToTime")), System.Convert.ToString(DataBinder.Eval(Container.DataItem, "FromAMPM")), System.Convert.ToString(DataBinder.Eval(Container.DataItem, "ToAMPM"))) %>
                    </div>
                   <%# bindLink(System.Convert.ToString(DataBinder.Eval(Container.DataItem, "VideoLink"))) %>
                </div>
            </div>
             </ItemTemplate>
                          </asp:Repeater>
                          <a href="https://www.satyaspecialschool.org/webinars.aspx" class="view__m animated fadeInUp" style="animation-delay: .3s">More Webinars</a>
        </div>
        <!--==== END: NEWS EVENT SECTION 
        ==============================-->

        <!--==== CLIENT LOGO SECTION 
        ==============================-->
        <div class="client-section col-lg-10 mx-auto mb-5 pb-4" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
            <div class="client-section_title">
                <h4><img src="assets/images/partners/icons.png"> Partners</h4>
                <hr>
            </div>
            <div id="secondary-slider" class="splide" data-aos="fade-up" data-aos-duration="3000" data-aos-once="true">
                <div class="splide__track">
                    <ul class='splide__list'>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="assets/images/partners/new/logo-1.png" alt="Owl Image">
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="assets/images/partners/new/logo-2.png" alt="Owl Image">
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="assets/images/partners/new/logo-3.png" alt="Owl Image">
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="assets/images/partners/new/logo-4.png" alt="Owl Image">
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="assets/images/partners/new/logo-5.png" alt="Owl Image">
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="assets/images/partners/new/logo-6.jpg" alt="Owl Image">
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="assets/images/partners/new/logo-7.jpg" alt="Owl Image">
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="assets/images/partners/new/logo-8.png" alt="Owl Image">
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="assets/images/partners/new/logo-9.png" alt="Owl Image">
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="assets/images/partners/new/logo-10.png" alt="Owl Image">
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="assets/images/partners/new/logo-11.jpg" alt="Owl Image">
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="assets/images/partners/new/logo-12.png" alt="Owl Image">
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="assets/images/partners/new/logo-13.png" alt="Owl Image">
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="assets/images/partners/new/logo-14.png" alt="Owl Image">
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="assets/images/partners/new/logo-15.png" alt="Owl Image">
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="assets/images/partners/new/logo-16.png" alt="Owl Image">
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="assets/images/partners/new/logo-17.png" alt="Owl Image">
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="assets/images/partners/new/logo-18.png" alt="Owl Image">
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="assets/images/partners/new/logo-19.png" alt="Owl Image">
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="assets/images/partners/new/logo-20.jpg" alt="Owl Image">
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="assets/images/partners/new/logo-21.jpg" alt="Owl Image">
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="assets/images/partners/new/logo-22.png" alt="Owl Image">
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="assets/images/partners/new/logo-23.png" alt="Owl Image">
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="assets/images/partners/new/logo-24.jpg" alt="Owl Image">
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="assets/images/partners/new/logo-25.png" alt="Owl Image">
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="assets/images/partners/new/logo-26.png" alt="Owl Image">
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="assets/images/partners/new/logo-27.png" alt="Owl Image">
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="assets/images/partners/new/logo-28.png" alt="Owl Image">
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="assets/images/partners/new/logo-29.jfif" alt="Owl Image">
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="assets/images/partners/new/logo-30.png" alt="Owl Image">
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="assets/images/partners/new/dasra.jpeg" alt="Owl Image">
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="assets/images/partners/new/asf.png" alt="Owl Image">
                            </div>
                        </li>
                    </ul>
                </div>
            </div>
        </div>
        <!--==== END: CLIENT LOGO SECTION 
        ==============================-->
        
        <!--==== FOOTER SECTION 
        ==============================-->
        <uc2:footer runat="server" ID="footer" />

        <div id="success" class="overlay-popup-bg">
            <div class="popup">
                <a class="close" id="closethankyou" href="index.aspx">&times;</a>
                <div class="content font-weight-bold">
                    <h3>Subscribed Successfully</h3>
       
                </div>
            </div>
        </div>

   
        <!--==== END: FOOTER SECTION 
        ==============================-->
        
        <!-- JS FILES -->

        <script src="assets/js/jquery.min.js"></script>
        <script src="assets/js/popper.min.js"></script>
        <script src="assets/js/bootstrap.min.js"></script>
        <script src="assets/js/aos.js"></script>
        <script src="assets/js/jquery.js"></script>
        
        
        <script type="text/javascript" src="assets/js/slider/wowslider.js"></script>
	    <script type="text/javascript" src="assets/js/slider/script-1.js"></script>

        <script src="assets/js/jquery.magnific-popup.js"></script>

        <!-- <script src="assets/js/jquery-3.1.1.slim.min.js"></script>
        <script src="assets/js/bootstrap-4-latest.min.js"></script> -->

        <script src="./js/jquery.fancybox.min.js"></script>

        <script src="assets/js/testimonial.js"></script>
        <script>  AOS.init();</script>
        <!-- <script src="assets/js/owl.carousel.min.js"></script> -->
        <script type="text/javascript" src="assets/js/splide.min.js"></script>
        <script>
            var secondarySlider = new Splide('#secondary-slider', {
                type: 'loop',
                autoplay: true,
                interval: 8000,
                perPage: 6,
                perMove: 6,
                speed: 1000,
                gap: '1rem',
                arrows: false,
                breakpoints: {
                    '1200': {
                        perPage: 4,
                        perMove: 4,
                    },
                    '992': {
                        perPage: 3,
                        perMove: 3,
                    },
                    '640': {
                        perPage: 2,
                        perMove: 2,
                    },
                    '480': {
                        perPage: 2,
                        perMove: 2,
                    },
                }
            }).mount();
        </script>
        <!-- <script>
           $(document).ready(function() {
                $("#owl-demo2").owlCarousel({
                    loop:true,
                    margin:10,
                    responsiveClass:true,
                    autoplay: true,
                    autoplaySpeed: 3000,
                    dots: true,
                    navigation : true,
                    responsive:{
                        0:{
                            items:2,
                            nav:true
                        },
                        600:{
                            items:3,
                            nav:false
                        },
                        992:{
                            items:4,
                            nav:false
                        },
                        1200:{
                            items:6,
                            nav:true
                        }
                    }
                })
            });
        </script> -->
        <script>
            $('.tab_1').click(function(){
                $('.tab_1').addClass('order_1'); 
                $('.tab_2').removeClass('order_1');
                $('.tab_1').removeClass('order_2');
                $('.tab_2').addClass('order_2'); 
                $('.upcoming-event').hide();
                $('.news-event').show();
            });
            $('.tab_2').click(function(){
                $('.tab_2').addClass('order_1'); 
                $('.tab_1').removeClass('order_1');
                $('.tab_2').removeClass('order_2');
                $('.tab_1').addClass('order_2'); 
                $('.upcoming-event').show();
                $('.news-event').hide();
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
    // $(document).ready(function () {
    //     $("#mySidenav a").click(function () {
    //         $("#mySidenav").css("width", "0");
    //     });
    // });
    </script>
    <script>
        jQuery(function($) {
      
      // Function which adds the 'animated' class to any '.animatable' in view
      var doAnimations = function() {
        
        // Calc current offset and get all animatables
        var offset = $(window).scrollTop() + $(window).height(),
            $animatables = $('.animatable');
        
        // Unbind scroll handler if we have no animatables
        if ($animatables.length == 0) {
          $(window).off('scroll', doAnimations);
        }
        
        // Check all animatables and animate them if necessary
            $animatables.each(function(i) {
           var $animatable = $(this);
                if (($animatable.offset().top + $animatable.height() - 20) < offset) {
            $animatable.removeClass('animatable').addClass('animated');
                }
        });
    
        };
      
      // Hook doAnimations on scroll, and trigger a scroll
        $(window).on('scroll', doAnimations);
      $(window).trigger('scroll');
    
    });

    $(document).ready(function () {
            $(".successPopup").click(function () {
                $("#success").css("display", "block");
            });
            $("#closethankyou").click(function () {
                $("#success").css("display", "none");
            });
});

// $(document).ready(function () {
//             $(".wow-1").click(function () {
//                 $("#wows1_0").css("display", "block");
//                 $("#wows1_1").css("display", "none");
//             });
//             $(".wow-2").click(function () {
//                 $("#wows1_1").css("display", "block");
//                 $("#wows1_0").css("display", "none");
//             });
// });
    </script>
        </form>
        
    </body>

</html>