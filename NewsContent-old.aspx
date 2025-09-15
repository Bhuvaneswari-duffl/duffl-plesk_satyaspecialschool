<%@ Page Language="C#" AutoEventWireup="true" CodeFile="NewsContent.aspx.cs" Inherits="NewsContent" %>
<%@ Register src="~/includes/UCMenu.ascx" tagname="menu" tagprefix="uc1" %>
<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta charset="utf-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0 user-scalable=0">
  <meta http-equiv="x-ua-compatible" content="ie=edge"> <meta name="theme-color" content="#0e6faa" />
  <title>News and Events</title>
  <!-- Font Awesome -->
  <link rel="stylesheet" href="https://use.fontawesome.com/releases/v5.8.2/css/all.css">
  <link rel="stylesheet" href="https://satyaspecialschool.org/css/swiper.min.css">
  <!-- Bootstrap core CSS -->
  <link href="css/bootstrap.min.css" rel="stylesheet">

  <link rel="stylesheet" href="https://satyaspecialschool.org/css/bootnavbar.css">
  <!-- Material Design Bootstrap -->
  <link href="https://satyaspecialschool.org/css/mdb.min.css" rel="stylesheet">
  <!-- Your custom styles (optional) -->
  <link href="https://satyaspecialschool.org/css/style.css" rel="stylesheet">

  <style>
    .aboutUsPageImage .center p {
      font-size: 40px !important;
    }
    .thumb_imgs {
      height: 400px;
    margin: auto;
  display: block;
    }
    @media (max-width: 600px) {
      .thumb_imgs {
  height: 290px;
}
    }
  </style>

</head>
<body>
    <form id="form1" runat="server">
       
  <!-- Start your project here-->
  <header>
    <nav class="navbar fixed-top navbar-expand-xl scrolling-navbar px-xl-5" id="bootnavbar">
      <div class="container-fluid px-3 px-xl-5">
        <a class="navbar-brand" href="https://satyaspecialschool.org/index.aspx">
          <img src="https://satyaspecialschool.org/img/home/satyalogo@2x.png" alt="">
        </a>
        <button class="navbar-toggler" type="button" data-toggle="collapse" data-target="#navbarSupportedContent"
          aria-controls="navbarSupportedContent" aria-expanded="false" aria-label="Toggle navigation">
          <span class="navbar-toggler-icon"></span>
        </button>
        <div class="collapse navbar-collapse" id="navbarSupportedContent">

          <div class="d-flex flex-column w-100">

            <div class="align-self-end mt-3 my-lg-1">
              <div>
                <img src="https://satyaspecialschool.org/img/home/donate_btn_powered@2x.png" class="adNavbar mb-2 mb-sm-0" alt="">
                <button type="button" class="btn navSupportBtns one"
                  onclick="location.href='https://satyaspecialschool.org/Donation.aspx'">Donate</button>
                <button type="button" class="btn navSupportBtns two"
                  onclick="location.href='https://satyaspecialschool.org/Contactus.aspx'">Contact</button>
              </div>
            </div>

            <ul class="navbar-nav flex-lg-row flex-column align-self-lg-end mt-3 mb-1">

              <li class="nav-item">
                <a class="nav-link" href="https://satyaspecialschool.org/Index.aspx">Home</a>
              </li>


              <li class="nav-item dropdown navDrop">
                <a class="nav-link dropdown-toggle" href="#" id="navbarDropdown" role="button" data-toggle="dropdown"
                  aria-haspopup="true" aria-expanded="true">
                  WHAT WE DO <span class="dropDownIcon"> <img src="https://satyaspecialschool.org/img/home/Union3@2x.png" alt=""> </span>
                </a>

                <uc1:menu id="menu" runat="server" />

              </li>



              <li class="nav-item">
                <a class="nav-link" href="https://satyaspecialschool.org/GovtPrograms.aspx">Govt. Programs</a>
              </li>

              <li class="nav-item active">
                <a class="nav-link" href="https://satyaspecialschool.org/NewsEvents.aspx">News & Events</a>
              </li>

              <li class="nav-item">
                <a class="nav-link" href="https://satyaspecialschool.org/rpt.aspx">Reports</a>
              </li>

              <li class="nav-item">
                <a class="nav-link" href="https://satyaspecialschool.org/Gallery.aspx">Gallery</a>
              </li>

              <li class="nav-item">
                <a class="nav-link" href="https://satyaspecialschool.org/csr.aspx">Participate</a>
              </li>

              <li class="nav-item">
                <a class="nav-link" href="https://satyaspecialschool.org/Akkarai.aspx">Akkarai Foundation</a>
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
      <div class="card card-image w-100 aboutUsPageImage" style="background-image: url(https://satyaspecialschool.org/img/newsEvents/banner.png);">
        <!-- Content -->
       
        <div
          class="text-white text-center flex-column center justify-content-center w-100 d-flex align-items-center  py-5 px-4">
          <asp:PlaceHolder ID="phTitle" runat="server"></asp:PlaceHolder>
        </div>

      </div>
      <!-- Card -->
    </div>

    <div class="infoAboveCard ">
      <div class="content ">

        <div class="position-relative mb-3">
           <asp:PlaceHolder ID="phImage" runat="server"></asp:PlaceHolder>

          <div class="photoCaption w-100">
            <div class="row">
              <div class="col-xl-8"></div>
              <div class="col-xl-4 text-right"></div>
            </div>

          </div>
        </div>


                     <asp:PlaceHolder ID="phContent" runat="server"></asp:PlaceHolder>


        <!--<a href="#">
                    <div class="mt-4">
                        <img src="./img/newsEvents/internet.svg" class="mr-2" alt="">
                        https://www.dasra.org/assets/uploads/resources/Final%20IDD%20Report%20-%206th%20March.pdf
                    </div>
                </a>--->



      </div>
    </div>


  </section>


  <footer class="pt-5">
    <div class="container-fluid  px-3 px-xl-5">
      <div class="px-xl-5">
        <div class="row">
          <div class="col-xl-3">
            <a href="https://satyaspecialschool.org/Aboutus.aspx">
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
                                <a href="https://www.facebook.com/SatyaSpecialSchool" target="_blank">
                                    <div class="hold"><img src="./img/facebook-logo@2x.png" alt=""></div>
                                </a>
                                <a href="https://twitter.com/satyaspecial" target="_blank">
                                    <div class="hold"> <img src="./img/twitter-social-logotype@2x.png" alt=""></div>
                                </a>
                                <a href="https://www.instagram.com/satyaspecialschool/" target="_blank">
                                    <div class="hold"><img src="./img/instagram-social-network-logo-of-photo-camera.png"
                                            alt=""></div>
                                </a>
                                <a href="https://www.linkedin.com/company/30965804/admin/?welcome=true" target="_blank">
                                    <div class="hold"><img src="./img/linkedin-new.png"
                                            alt=""></div>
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
              <span class="adImgs mr-3"> <img src="https://satyaspecialschool.org/img/home/Path35@2x.png" alt=""> </span>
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
              <span class="pnImgs mr-3"> <img src="https://satyaspecialschool.org/img/home/Path36@2x.png" alt=""> </span>
              <span>
                0413 - 2263592
              </span>
            </p>

            <p class="content d-flex ">
              <span class="enImgs mr-3"> <img src="https://satyaspecialschool.org/img/home/envelope@2x.png" alt=""> </span>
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
  <script type="text/javascript" src="https://satyaspecialschool.org/js/jquery-3.4.1.min.js"></script>
  <!-- Bootstrap tooltips -->
  <script type="text/javascript" src="https://satyaspecialschool.org/js/popper.min.js"></script>
  <!-- Bootstrap core JavaScript -->
  <script type="text/javascript" src="https://satyaspecialschool.org/js/bootstrap.min.js"></script>

  <script src="https://satyaspecialschool.org/js/bootnavbar.js"></script>


  <script>
    $(function () {
      $('#bootnavbar').bootnavbar();
    })
  </script>
  <!-- MDB core JavaScript -->
  <script type="text/javascript" src="https://satyaspecialschool.org/js/mdb.min.js"></script>

  <script src="https://satyaspecialschool.org/js/swiper.min.js"></script>

  <script>
    var swiper = new Swiper('.defaultTabber', {
      slidesPerView: 'auto',
      // navigation: {
      //     nextEl: '.swiper-button-next',
      //     prevEl: '.swiper-button-prev',
      // },
    });
  </script>

    </form>
</body>
</html>
