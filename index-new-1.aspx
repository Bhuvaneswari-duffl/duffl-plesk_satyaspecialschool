<%@ Page Language="C#" AutoEventWireup="true" CodeFile="index-new.aspx.cs" Inherits="index" %>
<%@ Register Src="~/includes/headernew.ascx" TagPrefix="uc1" TagName="headernew" %>
<%@ Register Src="~/includes/footer.ascx" TagPrefix="uc2" TagName="footer" %>


<!DOCTYPE html>

<html lang="en" xmlns="http://www.w3.org/1999/xhtml">

    <head runat="server">
        <meta charset="utf-8">
        <meta name="viewport" content="width=device-width, initial-scale=1, shrink-to-fit=no">
        <!-- Primary Meta Tags -->
        <title>Satya special school</title>
        <meta name="title" content="Satya special school">
        <meta name="description" content="">
        <!-- Open Graph / Facebook -->
        <meta property="og:type" content="website">
        <meta property="og:url" content=" ">
        <meta property="og:title" content="Satya special school">
        <meta property="og:description" content="">
        <meta property="og:image" content=" ">
        <!-- Twitter -->
        <meta property="twitter:card" content="summary_large_image">
        <meta property="twitter:url" content=" ">
        <meta property="twitter:title" content="Satya special school">
        <meta property="twitter:description" content=" ">
        <meta property="twitter:image" content=" ">
    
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
        <!-- <link rel="stylesheet" type="text/css" href="assets/css/owl.carousel.min.css" />
        <link rel="stylesheet" type="text/css" href="assets/css/owl.theme.default.min.css" /> -->


    </head>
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
    </style>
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
            <p data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
                Satya's long journey has been an arduous one but a heart-warming one at the same time. In addition to being trailblazers in the domain of disability management, today Satya spearheads a number of unique initiatives in and around Puducherry. At present, it caters to over 900 children with special needs through its seven urban and three rural centres. Its mobile therapy crew provides door-to-door service to over 124 disabled children living in Puducherry's 44 fringe localities.
            </p>
            <div class="vert-line" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true"></div>
            <a href="#" class="btn" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">View our Inititatives</a>
        </div>
        <!--==== END: ABOUT SECTION 
        ==============================-->

        <!--==== HIGHLIGHTS SECTION 
        ==============================-->
        <div class="highlights-section row mx-0">
            
            <div class="col-lg-4 highlights-section_left px-0 video-btn"  data-toggle="modal" data-src="https://www.youtube.com/embed/Uu7Awicxpqg" data-target="#myModal">
                <img src="assets/images/highlights/Video-group.jpg" data-aos="fade-right" data-aos-duration="2000" data-aos-once="true">
                <div class="video-overlay">
                    <img src="assets/images/highlights/play-icon.png">
                    <h4>Watch Video</h4>
                </div>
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
                <li class="tab_2 order_2">Upcoming Webinars</li>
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
                                <img src="assets/images/partners/logo-1.png" alt="Owl Image">
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="assets/images/partners/logo-2.png" alt="Owl Image">
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="assets/images/partners/logo-3.png" alt="Owl Image">
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="assets/images/partners/logo-4.png" alt="Owl Image">
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="assets/images/partners/logo-5.png" alt="Owl Image">
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="assets/images/partners/logo-6.png" alt="Owl Image">
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="assets/images/partners/logo-1.png" alt="Owl Image">
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="assets/images/partners/logo-2.png" alt="Owl Image">
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="assets/images/partners/logo-3.png" alt="Owl Image">
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="assets/images/partners/logo-4.png" alt="Owl Image">
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="assets/images/partners/logo-5.png" alt="Owl Image">
                            </div>
                        </li>
                        <li class='splide__slide therapies-details'>
                            <div class='splide__slide__container'>
                                <img src="assets/images/partners/logo-6.png" alt="Owl Image">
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
                <a class="close" id="closethankyou" href="index-new.aspx">&times;</a>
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

        <script src="assets/js/jquery-3.1.1.slim.min.js"></script>
        <script src="assets/js/bootstrap-4-latest.min.js"></script>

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
                speed: 3000,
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
            $(document).ready(function() {
   
                   // Gets the video src from the data-src on each button
   
                   var $videoSrc;  
                   $('.video-btn').click(function() {
                       $videoSrc = $(this).data( "src" );
                   });
                   console.log($videoSrc);
   
                   // when the modal is opened autoplay it  
                   $('#myModal').on('shown.bs.modal', function (e) {
                       
                   // set the video src to autoplay and not to show related video. Youtube related video is like a box of chocolates... you never know what you're gonna get
                   $("#video").attr('src',$videoSrc + "?autoplay=1&amp;modestbranding=1&amp;showinfo=0" ); 
                   })
                   
                   // stop playing the youtube video when I close the modal
                   $('#myModal').on('hide.bs.modal', function (e) {
                       // a poor man's stop video
                       $("#video").attr('src',$videoSrc); 
                   }) 
                   
                   // document ready  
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