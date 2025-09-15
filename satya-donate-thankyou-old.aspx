<%@ Page Language="C#" AutoEventWireup="true" CodeFile="satya-donate-thankyou.aspx.cs" Inherits="satya_donate_thankyou" %>
<%@ Register src="~/includes/UCMenu.ascx" tagname="menu" tagprefix="uc1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <meta charset="utf-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0 user-scalable=0" />
  <meta http-equiv="x-ua-compatible" content="ie=edge" />
  <meta name="theme-color" content="#0e6faa" />
  <title>Donation</title>
  <!-- Font Awesome -->
  <link rel="shortcut icon" href="./img/home/satyalogo@2x.png">
  <link rel="stylesheet" href="https://use.fontawesome.com/releases/v5.8.2/css/all.css" />
  <!-- Bootstrap core CSS -->
  <link href="css/bootstrap.min.css" rel="stylesheet" />
  <link rel="stylesheet" href="css/bootnavbar.css" />
  <!-- Material Design Bootstrap -->
  <link href="css/mdb.min.css" rel="stylesheet" />
  <!-- Your custom styles (optional) -->
  <link href="css/style.css" rel="stylesheet" />
  <link href="css/custom.css" rel="stylesheet" />
</head>
<body>
    <form id="form1" runat="server">
       <!-- Start your project here-->
  <header>
    <nav class="navbar fixed-top navbar-expand-xl scrolling-navbar px-xl-5" id="bootnavbar">
      <div class="container-fluid px-3 px-xl-5">
        <a class="navbar-brand" href="index.aspx">
          <img src="./img/home/satyalogo@2x.png" alt="" />
        </a>
        <button class="navbar-toggler" type="button" data-toggle="collapse" data-target="#navbarSupportedContent"
          aria-controls="navbarSupportedContent" aria-expanded="false" aria-label="Toggle navigation">
          <span class="navbar-toggler-icon"></span>
        </button>
        <div class="collapse navbar-collapse" id="navbarSupportedContent">
          <div class="d-flex flex-column w-100">
            <div class="align-self-end mt-3 my-lg-1">
              <div>
                <img src="./img/home/donate_btn_powered@2x.png" class="adNavbar mb-2 mb-sm-0" alt="" />
                <button type="button" class="btn navSupportBtns one" onclick="location.href='Donation.aspx'">
                  Donate
                </button>
                <button type="button" class="btn navSupportBtns two" onclick="location.href='Contactus.aspx'">
                  Contact
                </button>
              </div>
            </div>
            <ul class="navbar-nav flex-lg-row flex-column align-self-lg-end mt-3 mb-1">
              <li class="nav-item active">
                <a class="nav-link" href="Index.aspx">Home</a>
              </li>
              <li class="nav-item dropdown navDrop">
                <a class="nav-link dropdown-toggle" href="#" id="navbarDropdown" role="button" data-toggle="dropdown"
                  aria-haspopup="true" aria-expanded="true">
                  WHAT WE DO
                  <span class="dropDownIcon">
                    <img src="./img/home/Union3@2x.png" alt="" />
                  </span>
                </a>
                 <uc1:menu id="menu" runat="server" />
              </li>
              <li class="nav-item">
                <a class="nav-link" href="GovtPrograms.aspx">Govt. Programs</a>
              </li>
              <li class="nav-item">
                <a class="nav-link" href="News&Events.aspx">News & Events</a>
              </li>
              <li class="nav-item">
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
    <section class="aboutuser">
      <div>
        <!-- Card -->
        <div class="card card-image w-100 aboutUsPageImage" style="background-image: url(./img/Participate/Banner.jpg)">
          <!-- Content -->
          <div
            class="text-white text-center flex-column center justify-content-center w-100 d-flex align-items-center py-5 px-4">
            <p>DONATE</p>
          </div>
        </div>
        <!-- Card -->
      </div>

      <div class="donatecontent">
        <div class="container">
          <div class="donateheader">
            <div class="donate--head">
              <h3 class="mb-0">Thank you!</h3>
            </div>
            <div class="donate--des">
              <p class="mb-0">
                Thank you for your great generosity. 
              </br>We greatly appreciate your support which is invaluable to us. 
              Your support helps to further our mission.  
              </p>
            </div>
          </div>
          <div class="d-flex mt-4 justify-content-center pb-5">
              <button type="button" class="btn navSupportBtns one" onclick="location.href='index.aspx'" style="height:50px;">Home</button>
          </div>
      </div>
          </div>

     
        </div>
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
                  trailblazers in the domain of disability management
                </p>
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
                Plot 6,7,8, E.C.R Road, Opposite Siva Vishnu Mahal, Near Shivaji Statue, Karuvadikuppam,
                Puducherry,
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

  <div class="modal fade" id="donateNow" tabindex="-1" role="dialog" aria-labelledby="donateNow" aria-hidden="true">
    <div class="modal-dialog modal-dialog-centered">
      <div class="modal-content">
        <div class="modal-header text-center">
          <h5 class="modal-title" id="exampleModalLongTitle">Enter Your Details</h5>
          <!-- <button type="button" class="close" data-dismiss="modal" aria-label="Close">
            <span aria-hidden="true">&times;</span>
          </button> -->
        </div>
        <div class="modal-body">
          <div class="form-group">
            <input type="text" class="form-control" placeholder="Full Name">
          </div>
          <div class="form-group">
            <input type="email" class="form-control" placeholder="Email">
          </div>
          <div class="form-group">
            <input type="number" class="form-control" placeholder="Mobile Number">
          </div>
          <div class="form-group">
            <textarea class="form-control" rows="2" placeholder="Address 1"></textarea>
          </div>
          <div class="form-group">
            <select class="custom-select">
              <option selected>City</option>
              <option value="1">One</option>
              <option value="2">Two</option>
              <option value="3">Three</option>
            </select>
          </div>
          <div class="form-group">
            <select class="custom-select">
              <option selected>State</option>
              <option value="1">One</option>
              <option value="2">Two</option>
              <option value="3">Three</option>
            </select>
          </div>
        </div>
        <div class="modal-footer">

          <button type="button" class="btn btn-primary">Pay Now</button>
        </div>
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
    });
  </script>
  <script>

    $(document).on('click', '.custom-input-number .cin-increment', function (e) {
      let $input = $(this).siblings('.cin-input'),
        val = parseInt($input.val()),
        max = parseInt($input.attr('max')),
        step = parseInt($input.attr('step'));

      let temp = val + step;
      $input.val(temp <= max ? temp : max);

    });
    $(document).on('click', '.custom-input-number .cin-decrement', function (e) {
      let $input = $(this).siblings('.cin-input'),
        val = parseInt($input.val()),
        min = parseInt($input.attr('min')),
        step = parseInt($input.attr('step'));

      let temp = val - step;
      $input.val(temp >= min ? temp : min);


    });
  </script>
  <!-- MDB core JavaScript -->
  <!-- <script type="text/javascript" src="js/mdb.min.js"></script> -->
  <script src="./js/swiper.min.js"></script>
  <script>
    $(document).ready(function () {
      $('[data-toggle="popover"]').popover({
        placement: 'bottom',
        trigger: 'hover'
      });
    });
  </script>
    </form>
</body>
</html>
