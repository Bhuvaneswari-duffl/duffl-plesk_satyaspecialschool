<%@ Page Language="C#" AutoEventWireup="true" CodeFile="webinars.aspx.cs" Inherits="webinars" %>
<%@ Register Src="~/includes/headernew.ascx" TagPrefix="uc1" TagName="headernew" %>
<%@ Register Src="~/includes/footer.ascx" TagPrefix="uc2" TagName="footer" %>



<!DOCTYPE html>

<html lang="en" xmlns="http://www.w3.org/1999/xhtml">

    <head runat="server">
        <meta charset="utf-8">
        <meta name="viewport" content="width=device-width, initial-scale=1, shrink-to-fit=no">
<!-- Primary Meta Tags -->
<title>Webinars | Satya Special School</title>
<meta name="title" content="Satya Special School">
<meta name="description" content="Satya Special School was founded in 2003 to empower people with special needs and lead the way towards inclusion in education, employment, and society at large by specialized intervention, rehabilitation, capacity building and public policy advocacy thereby eradicating stigma associated with disability.">

<!-- Open Graph / Facebook -->
<meta property="og:type" content="website">
<meta property="og:url" content="https://www.satyaspecialschool.org/webinars.aspx">
<meta property="og:title" content="Webinars | Satya Special School">
<meta property="og:description" content="Satya Special School was founded in 2003 to empower people with special needs and lead the way towards inclusion in education, employment, and society at large by specialized intervention, rehabilitation, capacity building and public policy advocacy thereby eradicating stigma associated with disability.">
<meta property="og:image" content="https://www.satyaspecialschool.org/img/slider/4.jpg">

<!-- Twitter -->
<meta property="twitter:card" content="summary_large_image">
<meta property="twitter:url" content="https://www.satyaspecialschool.org/webinars.aspx">
<meta property="twitter:title" content="Webinars | Satya Special School">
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

        <link rel="stylesheet" href="assets/css/menu.css">
        <link rel="stylesheet" type="text/css" href="assets/css/magnific-popup.css" />

        <link rel="stylesheet" type="text/css" href="assets/css/webinars.css" />
        <link rel="stylesheet" type="text/css" href="assets/css/tab.css" />

        <!-- Global site tag (gtag.js) - Google Analytics -->
<script async src="https://www.googletagmanager.com/gtag/js?id=G-RXZP3C3TRD"></script>
<script>
  window.dataLayer = window.dataLayer || [];
  function gtag(){dataLayer.push(arguments);}
  gtag('js', new Date());

  gtag('config', 'G-RXZP3C3TRD');
</script>
        
        <style>
            .inner-banner_overlay {
      background: rgba(0,0,0,.5);
  }
  .link-details .date {
      margin-bottom: 7px;
  }
  .meet-link {
      margin-bottom: 8px;
  }
  .meet__link {
      top: 0 !important;
      color: #fff !important;
      padding: 5px;
      background: #f08e40;
      border-radius: 5px;
  }
  .meet__link img {
      filter: invert(100) !important;
  }
  @media (max-width: 600px) {
  .link-details .date p {
    font-size: 11px;
  }
  }
  @media screen and (min-width: 320px) and (max-width: 992px) {
  .link-details {
    display: block;
    justify-content: space-between;
  }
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
        <div class="inner-banner" data-aos="fade-in" data-aos-duration="2000" data-aos-once="true">
            <img src="assets/images/silder/slider-1.jpg">
            <div class="inner-banner_overlay">
                <h4>Webinars</h4>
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
        <div class="infoAboveCard mt-5 pt-4" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
            <div class="content text-justify aos-init aos-animate" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
                <p>We are passionate about creating pathways for learning together, as a community. Browse through our webinar series, #ThisAbility.
                    Register for our upcoming webinars, or take a look at our past webinars, to know more about this space.</p>
        
            </div>
        </div>
        <!--==== TAB SECTION 
        ==============================-->
        <section>
            <div class="tabs-style-bar">
                <nav class="col-xl-5 col-lg-7 col-sm-9 col-11 mx-auto px-0" data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
                    <ul>
                        <li class="col-lg-6 pl-sm-0 upcoming-tab active">
                            <a href="webinars.aspx" class="icon icon-home">
                                <img src="assets/images/upcoming/upcoming.png">
                                <span>Upcoming Webinars</span>
                            </a>
                        </li>
                        <li class="col-lg-6 pr-sm-0 completed-tab">
                            <a href="completed-webinars.aspx" class="icon icon-home">
                                <img src="assets/images/upcoming/complete.png">
                                <span>Completed Webinars</span>
                            </a>
                        </li>
                    </ul>
                </nav>
                <div class="content-wrap">
                    <section id="upcoming-webinars">
                        <div id="upcoming-webinars-section">
                            <div class="text-center">
                                <asp:Label ID="lblCheck" runat="server"></asp:Label>
                            </div>
                             <asp:Repeater ID="rprwebinar" runat="server">
                                <ItemTemplate>
                            <div class="col-lg-10 row mx-auto upcoming-event animated fadeInUp" style="animation-delay: .3s">
                                <div class="col-lg-3 col-sm-4 event-list">
                                    
                                         <%# bindImage(System.Convert.ToInt32(DataBinder.Eval(Container.DataItem, "Sno")),System.Convert.ToString(DataBinder.Eval(Container.DataItem, "Title")), System.Convert.ToString(DataBinder.Eval(Container.DataItem, "Image"))) %>
                                   
                                </div>
                                <div class="col-lg-9 col-sm-8 event-list animated fadeInUp" style="animation-delay: .3s">
                                    <h4> <%#Eval("Title")%></h4>
                                    <p>
                                         <%#Eval("WebinarContent")%>
                                    </p>
                                    <div class="link-details">
                                        <div class="date">

                                             <%# bindDate(System.Convert.ToString(DataBinder.Eval(Container.DataItem, "EventDate")),System.Convert.ToDateTime(DataBinder.Eval(Container.DataItem, "EventDateTime")),System.Convert.ToString(DataBinder.Eval(Container.DataItem, "FromTime")), System.Convert.ToString(DataBinder.Eval(Container.DataItem, "ToTime")), System.Convert.ToString(DataBinder.Eval(Container.DataItem, "FromAMPM")), System.Convert.ToString(DataBinder.Eval(Container.DataItem, "ToAMPM"))) %>
                                          
                                        </div>
                                        <%# bindLink(System.Convert.ToString(DataBinder.Eval(Container.DataItem, "VideoLink"))) %>
                                      
                                    </div>
                                </div>
                            </div>
                             </ItemTemplate>
                          </asp:Repeater>
                        </div>
                    </section>
                    
                </div><!-- /content -->
            </div><!-- /tabs -->
        </section>
        
        <!--==== END: TAB SECTION 
        ==============================-->
        
        
        
        <!--==== FOOTER SECTION 
        ==============================-->

        <uc2:footer runat="server" ID="footer" />


        <div id="success" class="overlay-popup-bg">
            <div class="popup">
                <a class="close" id="closethankyou">&times;</a>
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

        <script src="assets/js/jquery.magnific-popup.js"></script>

        <script src="assets/js/pagination.js"></script>

        <!-- <script src="assets/js/jquery-3.1.1.slim.min.js"></script>
        <script src="assets/js/bootstrap-4-latest.min.js"></script> -->


        <script>  AOS.init();</script>

        <!-- <script>
             $('.upcoming-tab').click(function(){
                $('.upcoming-tab').addClass('active'); 
                $('.completed-tab').removeClass('active');
                $('#upcoming-webinars').show();
                $('#completed-webinars').hide();
            });
            $('.completed-tab').click(function(){
                $('.upcoming-tab').removeClass('active'); 
                $('.completed-tab').addClass('active');
                $('#upcoming-webinars').hide();
                $('#completed-webinars').show();
            });
        </script> -->
        <script>

            $(document).ready(function() {
    
                 // add this code after popup JS file is included
    
                $.magnificPopup.instance.next = function() {    
    
                    // if index is not last, call parent method
    
                    if($.magnificPopup.instance.index < $.magnificPopup.instance.items.length - 1) {
    
                        // You may call parent ("original") method like so:
    
                        $.magnificPopup.proto.next.call(this /*, optional arguments */);
    
                    }
    
                };
    
                $.magnificPopup.instance.prev = function() {
    
                    // if index is not first, call parent method
    
                    if($.magnificPopup.instance.index > 0) {
    
                        // You may call parent ("original") method like so:
    
                        $.magnificPopup.proto.prev.call(this /*, optional arguments */);
    
                    }
    
                };
    
    
    
                $.magnificPopup.instance.toggleArrows = function() {
    
                    // if index is not last, show the Next-Image Arrow Button:
    
                    if($.magnificPopup.instance.index < $.magnificPopup.instance.items.length - 1) {
    
                        $(".mfp-arrow-right").show();
    
                    }
    
                    // if index is last, hide the Next-Image Arrow Button:
    
                    if($.magnificPopup.instance.index == $.magnificPopup.instance.items.length - 1) {
    
                        $(".mfp-arrow-right").hide();
    
                    }
    
    
    
                    // if index is not first, show the Previous-Image Arrow Button:
    
                    if($.magnificPopup.instance.index > 0) {
    
                        $(".mfp-arrow-left").show();
    
                    }
    
                    // if index is first, hide the Previous-Image Arrow Button:
    
                    if($.magnificPopup.instance.index == 0) {
    
                        $(".mfp-arrow-left").hide();
    
                    }
    
                };
    
    
    
                $.magnificPopup.instance.updateItemHTML = function() {
    
                    $.magnificPopup.instance.toggleArrows();
    
                    // You may call parent ("original") method like so:
    
                    $.magnificPopup.proto.updateItemHTML.call(this /*, optional arguments */);
    
                };
    
                $('.zoom-gallery1').magnificPopup({
    
                    delegate: 'a',
    
                    type: 'image',
    
                    closeOnContentClick: false,
    
                    closeBtnInside: false,
    
                    mainClass: 'mfp-with-zoom mfp-img-mobile',
    
                    image: {
    
                        verticalFit: true,
    
                        // titleSrc: function(item) {
    
                        //     return item.el.attr('title') + ' &middot; <a class="image-source-link" href="'+item.el.attr('data-source')+'" target="_blank">image source</a>';
    
                        // }
    
                    },
    
                    gallery: {
    
                        enabled: true
    
                    },
    
                    zoom: {
    
                        enabled: true,
    
                        duration: 300, // don't foget to change the duration also in CSS
    
                        opener: function(element) {
    
                            return element.find('img');
    
                        }
    
                    }
    
                    
    
                });
                $('.zoom-gallery2').magnificPopup({
    
    delegate: 'a',
    
    type: 'image',
    
    closeOnContentClick: false,
    
    closeBtnInside: false,
    
    mainClass: 'mfp-with-zoom mfp-img-mobile',
    
    image: {
    
        verticalFit: true,
    
        // titleSrc: function(item) {
    
        //     return item.el.attr('title') + ' &middot; <a class="image-source-link" href="'+item.el.attr('data-source')+'" target="_blank">image source</a>';
    
        // }
    
    },
    
    gallery: {
    
        enabled: true
    
    },
    
    zoom: {
    
        enabled: true,
    
        duration: 300, // don't foget to change the duration also in CSS
    
        opener: function(element) {
    
            return element.find('img');
    
        }
    
    }
    
    
    
    });
    $('.zoom-gallery3').magnificPopup({
    delegate: 'a',
    type: 'image',
    closeOnContentClick: false,
    closeBtnInside: false,
    mainClass: 'mfp-with-zoom mfp-img-mobile',
    image: {
        verticalFit: true,
        // titleSrc: function(item) {
        //     return item.el.attr('title') + ' &middot; <a class="image-source-link" href="'+item.el.attr('data-source')+'" target="_blank">image source</a>';
        // }
    },
    gallery: {
        enabled: true
    },
    zoom: {
        enabled: true,
        duration: 300, // don't foget to change the duration also in CSS
        opener: function(element) {
            return element.find('img');
        }
    }
});
$('.zoom-gallery4').magnificPopup({
    delegate: 'a',
    type: 'image',
    closeOnContentClick: false,
    closeBtnInside: false,
    mainClass: 'mfp-with-zoom mfp-img-mobile',
    image: {
        verticalFit: true,
        // titleSrc: function(item) {
        //     return item.el.attr('title') + ' &middot; <a class="image-source-link" href="'+item.el.attr('data-source')+'" target="_blank">image source</a>';
        // }
    },
    gallery: {
        enabled: true
    },
    zoom: {
        enabled: true,
        duration: 300, // don't foget to change the duration also in CSS
        opener: function(element) {
            return element.find('img');
        }
    }
});
$('.zoom-gallery5').magnificPopup({
    delegate: 'a',
    type: 'image',
    closeOnContentClick: false,
    closeBtnInside: false,
    mainClass: 'mfp-with-zoom mfp-img-mobile',
    image: {
        verticalFit: true,
        // titleSrc: function(item) {
        //     return item.el.attr('title') + ' &middot; <a class="image-source-link" href="'+item.el.attr('data-source')+'" target="_blank">image source</a>';
        // }
    },
    gallery: {
        enabled: true
    },
    zoom: {
        enabled: true,
        duration: 300, // don't foget to change the duration also in CSS
        opener: function(element) {
            return element.find('img');
        }
    }
});
$('.zoom-gallery6').magnificPopup({
    delegate: 'a',
    type: 'image',
    closeOnContentClick: false,
    closeBtnInside: false,
    mainClass: 'mfp-with-zoom mfp-img-mobile',
    image: {
        verticalFit: true,
        // titleSrc: function(item) {
        //     return item.el.attr('title') + ' &middot; <a class="image-source-link" href="'+item.el.attr('data-source')+'" target="_blank">image source</a>';
        // }
    },
    gallery: {
        enabled: true
    },
    zoom: {
        enabled: true,
        duration: 300, // don't foget to change the duration also in CSS
        opener: function(element) {
            return element.find('img');
        }
    }
});
$('.zoom-gallery7').magnificPopup({
    delegate: 'a',
    type: 'image',
    closeOnContentClick: false,
    closeBtnInside: false,
    mainClass: 'mfp-with-zoom mfp-img-mobile',
    image: {
        verticalFit: true,
        // titleSrc: function(item) {
        //     return item.el.attr('title') + ' &middot; <a class="image-source-link" href="'+item.el.attr('data-source')+'" target="_blank">image source</a>';
        // }
    },
    gallery: {
        enabled: true
    },
    zoom: {
        enabled: true,
        duration: 300, // don't foget to change the duration also in CSS
        opener: function(element) {
            return element.find('img');
        }
    }
});
    
                
    
            });
    
        </script>
        <!-- <script>
         $(document).ready(function() {


                var $videoSrc;  
                $('.video-btn').click(function() {
                    $videoSrc = $(this).data( "src" );
                });
                console.log($videoSrc);

                $('#myModal').on('shown.bs.modal', function (e) {
                    
                $("#video").attr('src',$videoSrc + "?autoplay=1&amp;modestbranding=1&amp;showinfo=0" ); 
                })
                
                $('#myModal').on('hide.bs.modal', function (e) {
                    $("#video").attr('src',$videoSrc); 
                }) 
                
            });
        </script> -->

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
    </script>

    </form>

        
    </body>

</html>