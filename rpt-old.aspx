<%@ Page Language="C#" AutoEventWireup="true" CodeFile="rpt.aspx.cs" Inherits="rpt" %>
<%@ Register src="~/includes/UCMenu.ascx" tagname="menu" tagprefix="uc1" %>
<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
     <meta charset="utf-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0 user-scalable=0">
    <meta http-equiv="x-ua-compatible" content="ie=edge"> <meta name="theme-color" content="#0e6faa" />
    <title>Reports</title>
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
</head>
<body>
    <form id="form1" runat="server">
        
    <!-- Start your project here-->
    <header>
        <nav class="navbar fixed-top navbar-expand-xl scrolling-navbar px-xl-5" id="bootnavbar">
            <div class="container-fluid px-3 px-xl-5">
                <a class="navbar-brand" href="index.aspx">
                    <img src="./img/home/satyalogo@2x.png" alt="">
                </a>
                <button class="navbar-toggler" type="button" data-toggle="collapse"
                    data-target="#navbarSupportedContent" aria-controls="navbarSupportedContent" aria-expanded="false"
                    aria-label="Toggle navigation">
                    <span class="navbar-toggler-icon"></span>
                </button>
                <div class="collapse navbar-collapse" id="navbarSupportedContent">

                    <div class="d-flex flex-column w-100">

                        <div class="align-self-end mt-3 my-lg-1">
                            <div>
                                <img src="./img/home/donate_btn_powered@2x.png" class="adNavbar mb-2 mb-sm-0" alt="">
                                <button type="button" class="btn navSupportBtns one"
                                    onclick="location.href='Donation.aspx'">Donate</button>
                                <button type="button" class="btn navSupportBtns two"
                                    onclick="location.href='Contactus.aspx'">Contact</button>
                            </div>
                        </div>

                        <ul class="navbar-nav flex-lg-row flex-column align-self-lg-end mt-3 mb-1">

                            <li class="nav-item">
                                <a class="nav-link" href="Index.aspx">Home</a>
                            </li>


                            <li class="nav-item dropdown navDrop">
                                <a class="nav-link dropdown-toggle" href="#" id="navbarDropdown" role="button"
                                    data-toggle="dropdown" aria-haspopup="true" aria-expanded="true">
                                    WHAT WE DO <span class="dropDownIcon"> <img src="./img/home/Union3@2x.png" alt="">
                                    </span>
                                </a>

                               <uc1:menu id="menu" runat="server" />
                                    
                            </li>



                            <li class="nav-item">
                                <a class="nav-link" href="GovtPrograms.aspx">Govt. Programs</a>
                            </li>

                            <li class="nav-item">
                                <a class="nav-link" href="NewsEvents.aspx">News & Events</a>
                            </li>

                            <li class="nav-item active">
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

        <div>
            <!-- Card -->
            <div class="card card-image w-100 aboutUsPageImage"
                style="background-image: url(./img/reporrtt/banne.jpg);">
                <!-- Content -->
                <div
                    class="text-white text-center flex-column center justify-content-center w-100 d-flex align-items-center  py-5 px-4">
                    <p>REPORTS</p>
                </div>
            </div>
            <!-- Card -->
        </div>


        <section>
            <div class="defaultTabView">
                <div class="container-fluid px-3 px-xl-5">
                    <div class="">
                        <div class="swiper-container defaultTabber">
                            <ul class="swiper-wrapper nav flex-nowrap justify-content-md-center" role="tablist">
                                <li class="nav-item swiper-slide"> <a class="nav-link active" data-toggle="tab"
                                        href="#annual" role="tab" aria-controls="annual" aria-selected="true">Annual
                                        Reports</a></li>
                                <li class="nav-item swiper-slide"> <a class="nav-link" data-toggle="tab"
                                        href="#Financial" role="tab" aria-controls="Financial"
                                        aria-selected="false">Audited Reports</a>
                                </li>
                                <li class="nav-item swiper-slide"> <a class="nav-link" data-toggle="tab"
                                        href="#Government" role="tab" aria-controls="Government"
                                        aria-selected="false">Government Reports</a>
                                </li>

                                <li class="nav-item swiper-slide"> <a class="nav-link" data-toggle="tab"
                                        href="#Activities" role="tab" aria-controls="Activities" aria-selected="false">
                                        Activities, Training
                                        and Workshops</a>
                                </li>
                            </ul>
                            <!-- Add Arrows -->
                            <!--<div class="swiper-button-next swiper-button-black"></div>
                            <div class="swiper-button-prev swiper-button-black"></div>-->
                        </div>
                    </div>
                </div>
            </div>
        </section>

        <section>

            <div class="tab-content py-5" id="myTabContent">

                <div class="tab-pane fade show active" id="annual" role="tabpanel" aria-labelledby="annual">
                    <div class="container-fluid px-3 px-xl-5">
                        <div class="px-xl-5">

                            <div class="row">
                                <asp:Repeater ID="rprAnnualReports" runat="server">
            <ItemTemplate>
                                <div class="col-sm-6 col-lg-4 px-xl-4">

                                    <div class="pdfCard mb-5">
                                        <!-- Card -->
                                        <div class="card card-image" style="background-image: url('<%# bindAnnualImage( System.Convert.ToString(DataBinder.Eval(Container.DataItem, "ThumbImage"))) %>');">
                                            
                                           
                                            <!-- Content -->
                                            <a href='<%# bindAnnualTitle(System.Convert.ToString(DataBinder.Eval(Container.DataItem, "pdfname"))) %>' download target="_blank">
                                            <div
                                                class="text-white text-center justify-content-center d-flex align-items-center rgba-black-strong py-5 px-4">
                                               
                    
                                            </div>
                                        </a>

                                        </div>
                                        <!-- Card -->
                                        <div class="text-center pdfDate"> <%#Eval("pdftitle")%></div>
                                    </div>
                                </div>
                </ItemTemplate>
        </asp:Repeater>
                            </div>

                        </div>
                    </div>
                </div>


                <div class="tab-pane fade" id="Financial" role="tabpanel" aria-labelledby="Financial">
                    <div class="container-fluid px-3 px-xl-5">
                        <div class="px-xl-5">


                            <div class="row">
                                <asp:Repeater ID="rprAuditedReport" runat="server">
            <ItemTemplate>
                                <div class="col-sm-6 col-lg-4 px-xl-4">

                                    <div class="pdfCard mb-5">
                                        <!-- Card -->
                                        <div class="card card-image "
                                            style="background-image: url('<%# bindAuditedImage( System.Convert.ToString(DataBinder.Eval(Container.DataItem, "ThumbImage"))) %>');">

                                            <!-- Content -->
                                            <a href='<%# bindAuditTitle(System.Convert.ToString(DataBinder.Eval(Container.DataItem, "pdfname"))) %>' download
                                                target="_blank">
                                            <div
                                                class="text-white text-center justify-content-center d-flex align-items-center rgba-black-strong py-5 px-4">
                                               
                                            </div>
                                            </a>

                                        </div>
                                        <!-- Card -->
                                        <div class="text-center pdfDate"> <%#Eval("pdftitle")%></div>
                                    </div>
                                </div>
                                 </ItemTemplate>
        </asp:Repeater>
                            </div>

                        </div>
                    </div>
                </div>

                <div class="tab-pane fade" id="Government" role="tabpanel" aria-labelledby="Government">

                    <div class="container-fluid px-3 px-xl-5">
                        <div class="px-xl-5 pb-4">

                            <div class="accordion reportAccordian" id="accordionExample">
                           <asp:PlaceHolder ID="phGovernment" runat="server"></asp:PlaceHolder>
                               
                                
                     
                            </div>
                        </div>
                    </div>

                </div>

                <div class="tab-pane fade" id="Activities" role="tabpanel" aria-labelledby="Activities">

                    <div class="container-fluid px-3 px-xl-5">
                        <div class="px-xl-5 pb-4">

                            <div class="accordion reportAccordian" id="accordionExample2">
                                 <asp:PlaceHolder ID="phActivity" runat="server"></asp:PlaceHolder>

                            </div>




                        </div>

        </section>


        <section>
            <div class="yellowParticipateCommon">
                <div class="card card-image ">

                    <!-- Content -->
                    <div class="text-white text-center d-flex align-items-center py-4 px-4">

                        <div class="text-center w-100">
                            <h3 class="card-title pt-2">Participate</h3>
                            <p class="content">Sponsor therapy for a Child with Special Needs
                            </p>
                            <a class="btn participateBtn" href="Donate.aspx"> Participate </a>
                        </div>
                    </div>

                </div>
                <!-- Card -->

            </div>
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
                  trailblazers in the domain of disability management</p>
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
                Plot 6,7,8, E.C.R Road, Opposite Siva Vishnu Mahal, Near Shivaji Statue, Karuvadikuppam, Puducherry,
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

    </div>
  </footer>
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

    <script>
        var swiper = new Swiper('.defaultTabber', {
            slidesPerView: 'auto',
            navigation: {
                nextEl: '.swiper-button-next',
                prevEl: '.swiper-button-prev',
            },
        });
    </script>
    </form>
</body>
</html>
