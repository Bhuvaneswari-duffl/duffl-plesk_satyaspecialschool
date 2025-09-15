<%@ Page Language="C#" AutoEventWireup="true" CodeFile="rpt-new.aspx.cs" Inherits="rpt" %>
    <%@ Register Src="~/includes/headernew.ascx" TagPrefix="uc1" TagName="headernew" %>
        <%@ Register Src="~/includes/footer.ascx" TagPrefix="uc2" TagName="footer" %>
            <!DOCTYPE html>

            <html xmlns="http://www.w3.org/1999/xhtml">

            <head runat="server">
                <meta charset="utf-8">
                <meta name="viewport" content="width=device-width, initial-scale=1.0 user-scalable=0">
                <meta http-equiv="x-ua-compatible" content="ie=edge">
<!-- Primary Meta Tags -->
<title> Reports | Satya Special School</title>
<meta name="title" content="Satya Special School">
<meta name="description" content="Satya Special School was founded in 2003 to empower people with special needs and lead the way towards inclusion in education, employment, and society at large by specialized intervention, rehabilitation, capacity building and public policy advocacy thereby eradicating stigma associated with disability.">

<!-- Open Graph / Facebook -->
<meta property="og:type" content="website">
<meta property="og:url" content="https://www.satyaspecialschool.org/">
<meta property="og:title" content="Reports | Satya Special School">
<meta property="og:description" content="Satya Special School was founded in 2003 to empower people with special needs and lead the way towards inclusion in education, employment, and society at large by specialized intervention, rehabilitation, capacity building and public policy advocacy thereby eradicating stigma associated with disability.">
<meta property="og:image" content="https://www.satyaspecialschool.org/img/slider/4.jpg">

<!-- Twitter -->
<meta property="twitter:card" content="summary_large_image">
<meta property="twitter:url" content="https://www.satyaspecialschool.org/">
<meta property="twitter:title" content="Reports | Satya Special School">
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

                <link rel="stylesheet" href="assets/css/report.css">


                <link rel="stylesheet" href="assets/css/aos.css" />
                <link rel="stylesheet" href="assets/css/animate.min.css" />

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

            </head>
            <style>
                .animatable {

                    /* initially hide animatable objects */
                    visibility: hidden;

                    /* initially pause animatable objects their animations */
                    -webkit-animation-play-state: paused;
                    -moz-animation-play-state: paused;
                    -ms-animation-play-state: paused;
                    -o-animation-play-state: paused;
                    animation-play-state: paused;
                }

                .defaultTabView {
                    box-shadow: none;
                }
                .img__link-hover {
                    position: relative;
                    z-index: 111;
                }
                .pdfCard .pdfDate a {
                    color: #000 !important;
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
                        <img src="img/reporrtt/banne.jpg">
                        <div class="inner-banner_overlay">
                            <h4>REPORTS</h4>
                            <div class="title-border">
                                <div
                                    class="HistoryMediaText_history-media-text__content-divider__2n8cJ divider Divider_divider__22vay Divider_divider--day__2afh4">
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
                        <div class="infoAboveCard " data-aos="fade-up" data-aos-duration="2000" data-aos-once="true">
                            <div class="content text-justify aos-init aos-animate" data-aos="fade-up"
                                data-aos-duration="2000" data-aos-once="true">
                                <p>Satya’s commitment to transparency and accountability is second to none. Satya,
                                    through the Research Centre, publishes several papers pertinent to the disability
                                    community.</p>
                                <p>
                                    If you are looking for a particular report that is not available here, please write
                                    to
                                    <a href="mailto:admin@satyaspecialschool.org"
                                        class="text-dark">admin@satyaspecialschool.org</a>
                                </p>

                            </div>
                        </div>
                        <section>

                            <div class="defaultTabView report_tab">
                                <div class="container-fluid px-0">
                                    <div class="">
                                        <div class="swiper-container defaultTabber">
                                            <!-- <div style="background: #d56a15;"> -->
                                            <ul class="swiper-wrapper nav flex-nowrap" role="tablist">
                                                <li class="nav-item swiper-slide"> <a class="nav-link active"
                                                        data-toggle="tab" href="#annual" role="tab"
                                                        aria-controls="annual" aria-selected="true">Annual
                                                        Reports</a></li>
                                                <li class="nav-item swiper-slide"> <a class="nav-link" data-toggle="tab"
                                                        href="#Financial" role="tab" aria-controls="Financial"
                                                        aria-selected="false">Audited Reports</a>
                                                </li>
                                                <li class="nav-item swiper-slide"> <a class="nav-link" data-toggle="tab"
                                                        href="#Compliance" role="tab" aria-controls="Compliance"
                                                        aria-selected="false">
                                                        Compliance Docs</a>
                                                </li>
                                                <li class="nav-item swiper-slide"> <a class="nav-link" data-toggle="tab"
                                                        href="#Recognition" role="tab" aria-controls="Recognition"
                                                        aria-selected="false">
                                                        Recognitions</a>
                                                </li>
                                                <li class="nav-item swiper-slide"> <a class="nav-link" data-toggle="tab"
                                                        href="#Newsletters" role="tab" aria-controls="Newsletters"
                                                        aria-selected="false">
                                                        Newsletters</a>
                                                </li>
                                                
                                                <li class="nav-item swiper-slide"> <a class="nav-link" data-toggle="tab"
                                                        href="#Research" role="tab" aria-controls="Research"
                                                        aria-selected="false">
                                                        Training/IEC</a>
                                                </li>
                                                <li class="nav-item swiper-slide"> <a class="nav-link" data-toggle="tab"
                                                    href="#CEI" role="tab" aria-controls="Factsheets"
                                                    aria-selected="false">
                                                    CEI</a>
                                            </li>
                                                <li class="nav-item swiper-slide"> <a class="nav-link" data-toggle="tab"
                                                    href="#Factsheets" role="tab" aria-controls="Factsheets"
                                                    aria-selected="false">
                                                    Other Documents</a>
                                            </li>

                                            </ul>
                                            <!-- Add Arrows -->
                                            <div class="swiper-button-next swiper-button-black"></div>
                                            <div class="swiper-button-prev swiper-button-black"></div>
                                            <!-- </div> -->

                                        </div>
                                    </div>
                                </div>
                            </div>
                        </section>

                        <section>

                            <div class="tab-content py-5" id="myTabContent" data-aos="fade-up" data-aos-duration="2000"
                                data-aos-once="true">
<!--ANNUAL REPORTS TAB STARTS-->
                                <div class="tab-pane fade show active" id="annual" role="tabpanel"
                                    aria-labelledby="annual">
                                    <div class="container-fluid px-3 px-xl-5">
                                        <div class="px-xl-5">

                                            <div class="row">
                        
                                                <asp:Repeater ID="rprAnnualReports" runat="server">
                                                    <ItemTemplate>
                                                        <div class="col-sm-6 col-lg-4 px-xl-4">

                                                            <div class="pdfCard mb-5">
                                                                <!-- Card -->
                                                                <div class="card card-image"
                                                                    style="background-image: url('<%# bindAnnualImage( System.Convert.ToString(DataBinder.Eval(Container.DataItem, "ThumbImage"))) %>');">


                                                                    <!-- Content -->
                                                                    <a style="z-index: 111;" href='<%# bindAnnualTitle(System.Convert.ToString(DataBinder.Eval(Container.DataItem, "pdfname"))) %>'
                                                                        download target="_blank">
                                                                        <div
                                                                            class="text-white text-center justify-content-center d-flex align-items-center rgba-black-strong py-5 px-4">


                                                                        </div>
                                                                    </a>

                                                                </div>
                                                                <!-- Card -->
                                                                <div class="pdfDate">
                                                                    <h4>
                                                                        <%#Eval("pdftitle")%>
                                                                    </h4>
                                                                    <a href='<%# bindAnnualTitle(System.Convert.ToString(DataBinder.Eval(Container.DataItem, "pdfname"))) %>'
                                                                        download target="_blank" class="download-btn">
                                                                        <img class="dwn-icon"
                                                                            src="assets/images/download-pdf.png">
                                                                        <img src="assets/images/pdf-icon.png">
                                                                    </a>
                                                                </div>
                                                            </div>
                                                        </div>
                                                    </ItemTemplate>
                                                </asp:Repeater>

                                            </div>
                                        </div>
                                    </div>
                                </div>

<!--AAUDITED REPORTS TAB STARTS-->
                                <div class="tab-pane fade" id="Financial" role="tabpanel" aria-labelledby="Financial">
                                    <div class="container-fluid px-3 px-xl-5">
                                        <div class="px-xl-5">


                                            <div class="row">
                                                
                                                <asp:Repeater ID="rprAuditedReport" runat="server">
                                                    <ItemTemplate>
                                                        <div class="col-sm-6 col-lg-4 px-xl-4">

                                                            <div class="pdfCard mb-5">
                                                                <!-- Card -->
                                                                <a href='<%# bindAuditTitle(System.Convert.ToString(DataBinder.Eval(Container.DataItem, "pdfname"))) %>'
                                                                    download target="_blank">
                                                                    <div class="card card-image "
                                                                        style="background-image: url('<%# bindAuditedImage( System.Convert.ToString(DataBinder.Eval(Container.DataItem, "ThumbImage"))) %>');">

                                                                        <!-- Content -->

                                                                        <div
                                                                            class="text-white text-center justify-content-center d-flex align-items-center rgba-black-strong py-5 px-4">

                                                                        </div>

                                                                    </div>
                                                                    <!-- Card -->
                                                                    <div class="pdfDate">
                                                                        <h4>
                                                                            <%#Eval("pdftitle")%>
                                                                        </h4>
                                                                        <div class="download-btn">
                                                                            <img class="dwn-icon"
                                                                                src="assets/images/download-pdf.png">
                                                                            <!-- <img src="assets/images/pdf-icon.png"> -->
                                                                        </div>
                                                                    </div>
                                                                </a>
                                                                <!-- <div class="text-center pdfDate"> <%#Eval("pdftitle")%></div> -->
                                                            </div>
                                                        </div>
                                                    </ItemTemplate>
                                                </asp:Repeater>
                                            </div>

                                        </div>
                                    </div>
                                </div>

<!--COMPLIANCE DOCS TAB STARTS-->
                                <div class="tab-pane fade show" id="Compliance" role="tabpanel"
                                    aria-labelledby="Compliance">
                                    <div class="container-fluid px-3 px-xl-5">
                                        <div class="px-xl-5">

                                            <div class="row">
                                                <asp:Repeater ID="rprCompliance" runat="server">
                                                    <ItemTemplate>
                                                        <div class="col-sm-6 col-lg-4 px-xl-4">

                                                            <div class="pdfCard mb-5">
                                                                <!-- Card -->
                                                                <a href='<%# bindComplianceTitle(System.Convert.ToString(DataBinder.Eval(Container.DataItem, "pdfname"))) %>'
                                                                    download target="_blank">
                                                                    <div class="card card-image "
                                                                        style="background-image: url('<%# bindComplianceImage( System.Convert.ToString(DataBinder.Eval(Container.DataItem, "ThumbImage"))) %>');">



                                                                        <div
                                                                            class="text-white text-center justify-content-center d-flex align-items-center rgba-black-strong py-5 px-4">

                                                                        </div>

                                                                    </div>
                                                                    <!-- Card -->
                                                                    <div class="pdfDate text-center justify-content-center">
                                                                        <h4 class=" text-center">
                                                                            <%#Eval("pdftitle")%>
                                                                        </h4>
                                                                        <!-- <div class="download-btn">
                                                                            <img class="dwn-icon"
                                                                                src="assets/images/download-pdf.png">
                                                                        </div> -->
                                                                    </div>
                                                                </a>
                                                                <!-- <div class="text-center pdfDate"> <%#Eval("pdftitle")%></div> -->
                                                            </div>
                                                        </div>
                                                    </ItemTemplate>
                                                </asp:Repeater>
                                            </div>

                                        </div>
                                    </div>
                                </div>

<!--RECOGNITIONS TAB STARTS-->
                                <div class="tab-pane fade" id="Recognition" role="tabpanel"
                                    aria-labelledby="Recognition">
                                    <div class="container-fluid px-3 px-xl-5">
                                        <div class="px-xl-5 pb-4">

                                            <div class="accordion reportAccordian" id="accordionExample">
                                                <asp:PlaceHolder ID="phRecognition" runat="server"></asp:PlaceHolder>
                                            </div>
                                        </div>
                                    </div>
                                </div>


<!--NEWSLETTERS TAB STARTS-->

                                <div class="tab-pane fade show" id="Newsletters" role="tabpanel"
                                    aria-labelledby="Newsletters">
                                    <div class="container-fluid px-3 px-xl-5">
                                        <div class="px-xl-5">

                                            <div class="row">                                           

                                                <asp:Repeater ID="rprNewsletters" runat="server">
                                                    <ItemTemplate>
                                                        <div class="col-sm-6 col-lg-4 px-xl-4">

                                                            <div class="pdfCard mb-5">
                                                                <!-- Card -->
                                                                <div class="card card-image"
                                                                    style="background-image: url('<%# bindNewsLetterImage( System.Convert.ToString(DataBinder.Eval(Container.DataItem, "ThumbNailImage"))) %>');">


                                                                    <!-- Content -->
                                                                    <a href='<%# bindewsLetterTitle(System.Convert.ToString(DataBinder.Eval(Container.DataItem, "PDFName"))) %>' target="_blank" class="img__link-hover">
                                                                        <div
                                                                            class="text-white text-center justify-content-center d-flex align-items-center rgba-black-strong py-5 px-4">


                                                                        </div>
                                                                    </a>

                                                                </div>
                                                                <!-- Card -->
                                                                <div class="pdfDate">
                                                                    <a href='<%# bindewsLetterTitle(System.Convert.ToString(DataBinder.Eval(Container.DataItem, "PDFName"))) %>' target="_blank">
                                                                        <h4>
                                                                            <%#Eval("Title")%>
                                                                        </h4>
                                                                    </a>
                                                                    <a href='<%# bindewsLetterTitle(System.Convert.ToString(DataBinder.Eval(Container.DataItem, "PDFName"))) %>' target="_blank" class="download-btn">
                                                                        <img class="dwn-icon"
                                                                            src="assets/images/download-pdf.png">
                                                                        <img src="assets/images/pdf-icon.png">
                                                                    </a>
                                                                </div>
                                                            </div>
                                                        </div>
                                                    </ItemTemplate>
                                                </asp:Repeater>
                                            </div>

                                        </div>
                                    </div>
                                </div>
                              

<!--FACTSHEETS TAB STARTS-->
                                <div class="tab-pane fade show" id="Factsheets" role="tabpanel"
                                    aria-labelledby="Factsheets">
                                    <div class="container-fluid px-3 px-xl-5">
                                        <div class="px-xl-5">

                                            <div class="row">
                                                <asp:Repeater ID="rprFactsheets" runat="server">
                                                    <ItemTemplate>
                                                        <div class="col-sm-6 col-lg-4 px-xl-4">

                                                            <div class="pdfCard mb-5">
                                                                <!-- Card -->
                                                                <a href='<%# bindFactSheetTitle(System.Convert.ToString(DataBinder.Eval(Container.DataItem, "pdfname"))) %>'
                                                                    download target="_blank">
                                                                    <div class="card card-image "
                                                                        style="background-image: url('<%# bindFactSheetImage( System.Convert.ToString(DataBinder.Eval(Container.DataItem, "ThumbImage"))) %>');">



                                                                        <div
                                                                            class="text-white text-center justify-content-center d-flex align-items-center rgba-black-strong py-5 px-4">

                                                                        </div>

                                                                    </div>
                                                                    <!-- Card -->
                                                                    <div class="pdfDate justify-content-center">
                                                                        <h4>
                                                                            <%#Eval("pdftitle")%>
                                                                        </h4>
                                                                        <div class="download-btn">
                                                                            <img class="dwn-icon"
                                                                                src="assets/images/download-pdf.png">
                                                                            <!-- <img src="assets/images/pdf-icon.png"> -->
                                                                        </div>
                                                                    </div>
                                                                </a>
                                                                <!-- <div class="text-center pdfDate"> <%#Eval("pdftitle")%></div> -->
                                                            </div>
                                                        </div>
                                                    </ItemTemplate>
                                                </asp:Repeater>
                                            </div>

                                        </div>
                                    </div>
                                </div>
<!--GOVERNMENT TAB STARTS-->
                                <!-- <div class="tab-pane fade" id="Government" role="tabpanel" aria-labelledby="Government">

                                    <div class="container-fluid px-3 px-xl-5">
                                        <div class="px-xl-5 pb-4">
                
                                            <div class="accordion reportAccordian" id="accordionExample">
                                           <asp:PlaceHolder ID="phGovernment" runat="server"></asp:PlaceHolder>
                                               
                                                
                                     
                                            </div>
                                        </div>
                                    </div>
                
                                </div>            -->

<!--RESEARCH PAPERS TAB STARTS-->
                                <div class="tab-pane fade show" id="Research" role="tabpanel"
                                    aria-labelledby="Research">
                                    <div class="container-fluid px-3 px-xl-5">
                                        <div class="px-xl-5">

                                            <div class="row">
                                                <asp:Repeater ID="rprResearch" runat="server">
                                                    <ItemTemplate>

                                                        <div class="col-sm-6 col-lg-4 px-xl-4">

                                                            <div class="pdfCard mb-5">
                                                                <!-- Card -->
                                                                <a href='<%# bindResearchTitle(System.Convert.ToString(DataBinder.Eval(Container.DataItem, "pdfname"))) %>' target="_blank">
                                                                    <div class="card card-image "
                                                                        style="background-image: url('<%# bindResearchImage( System.Convert.ToString(DataBinder.Eval(Container.DataItem, "ThumbImage"))) %>');">

                                                                        <!-- Content -->

                                                                        <div
                                                                            class="text-white text-center justify-content-center d-flex align-items-center rgba-black-strong py-5 px-4">

                                                                        </div>

                                                                    </div>
                                                                    <!-- Card -->
                                                                    <div class="pdfDate text-center">
                                                                        <h4>
                                                                            <%#Eval("pdftitle")%>
                                                                        </h4>
                                                                        <!-- <div class="download-btn">
                                                                            <img class="dwn-icon"
                                                                                src="assets/images/download-pdf.png"> -->
                                                                            <!-- <img src="assets/images/pdf-icon.png"> -->
                                                                        <!-- </div> -->
                                                                    </div>
                                                                </a>
                                                                <!-- <div class="text-center pdfDate"> <%#Eval("pdftitle")%></div> -->
                                                            </div>
                                                        </div>
                                                    </ItemTemplate>
                                                </asp:Repeater>
                                            </div>

                                        </div>
                                    </div>
                                </div>

                                <div class="tab-pane fade show" id="CEI" role="tabpanel"
                                aria-labelledby="CEI">
                                <div class="container-fluid px-3 px-xl-5">
                                    <div class="px-xl-5">

                                        <div class="row">
                                            <asp:Repeater ID="rprCEI" runat="server">
                                                <ItemTemplate>

                                                    <div class="col-sm-6 col-lg-4 px-xl-4">

                                                        <div class="pdfCard mb-5">
                                                            <!-- Card -->
                                                            <a href='<%# bindResearchTitle(System.Convert.ToString(DataBinder.Eval(Container.DataItem, "pdfname"))) %>' target="_blank">
                                                                <div class="card card-image "
                                                                    style="background-image: url('<%# bindResearchImage( System.Convert.ToString(DataBinder.Eval(Container.DataItem, "ThumbImage"))) %>');">

                                                                    <!-- Content -->

                                                                    <div
                                                                        class="text-white text-center justify-content-center d-flex align-items-center rgba-black-strong py-5 px-4">

                                                                    </div>

                                                                </div>
                                                                <!-- Card -->
                                                                <div class="pdfDate text-center">
                                                                    <h4>
                                                                        <%#Eval("pdftitle")%>
                                                                    </h4>
                                                                    <!-- <div class="download-btn">
                                                                        <img class="dwn-icon"
                                                                            src="assets/images/download-pdf.png"> -->
                                                                        <!-- <img src="assets/images/pdf-icon.png"> -->
                                                                    <!-- </div> -->
                                                                </div>
                                                            </a>
                                                            <!-- <div class="text-center pdfDate"> <%#Eval("pdftitle")%></div> -->
                                                        </div>
                                                    </div>
                                                </ItemTemplate>
                                            </asp:Repeater>
                                        </div>

                                    </div>
                                </div>
                            </div>

<!--ALL TAB CONTENT ENDS-->

                        </section>


                        <section>
                            <div class="yellowParticipateCommon animatable fadeInUp" style="animation-delay: .3s">
                                <div class="card card-image ">

                                    <!-- Content -->
                                    <div class="text-white text-center d-flex align-items-center py-4 px-4">

                                        <div class="text-center w-100">
                                            <h3 class="card-title pt-2">Donate</h3>
                                            <p class="content">Sponsor therapy for a Child with Special Needs
                                            </p>
                                            <a class="btn participateBtn" href="Donate.aspx"> Donate </a>
                                        </div>
                                    </div>

                                </div>
                                <!-- Card -->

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

var url = document.location.toString();
if (url.match('#')) {
$('.swiper-wrapper a[href="#' + url.split('#')[1] + '"]').tab('show');
}

$('.swiper-wrapper a').on('shown.bs.tab', function (e) {
    window.location.hash = e.target.hash;
});

                        $(document).ready(function () {
                            $(".successPopup").click(function () {
                                event.preventDefault();
                                $("#success").css("display", "block");
                            });
                            $("#closethankyou").click(function () {
                                $("#success").css("display", "none");
                            });
                        });

                        jQuery(function ($) {

                            // Function which adds the 'animated' class to any '.animatable' in view
                            var doAnimations = function () {

                                // Calc current offset and get all animatables
                                var offset = $(window).scrollTop() + $(window).height(),
                                    $animatables = $('.animatable');

                                // Unbind scroll handler if we have no animatables
                                if ($animatables.length == 0) {
                                    $(window).off('scroll', doAnimations);
                                }

                                // Check all animatables and animate them if necessary
                                $animatables.each(function (i) {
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
                    </script>
                </form>
            </body>

            </html>