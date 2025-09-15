<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Aboutus.aspx.cs" Inherits="Aboutus" %>

  <!DOCTYPE html>

  <html xmlns="http://www.w3.org/1999/xhtml">

  <head runat="server">
    <meta charset="utf-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0 user-scalable=0">
    <meta http-equiv="x-ua-compatible" content="ie=edge">
    <meta name="theme-color" content="#0e6faa" />
    <title>About Us</title>
    <!-- Font Awesome -->
    <link rel="stylesheet" href="https://use.fontawesome.com/releases/v5.8.2/css/all.css">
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
            <button class="navbar-toggler" type="button" data-toggle="collapse" data-target="#navbarSupportedContent"
              aria-controls="navbarSupportedContent" aria-expanded="false" aria-label="Toggle navigation">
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
                      WHAT WE DO <span class="dropDownIcon"> <img src="./img/home/Union3@2x.png" alt=""> </span>
                    </a>

                    <ul class="dropdown-menu" aria-labelledby="navbarDropdown">

                      <!-- Set -->
                      <li class="nav-item dropdown">
                        <a class="dropdown-item dropdown-toggle" href="#" id="navbarDropdown1" role="button"
                          data-toggle="dropdown" aria-haspopup="true" aria-expanded="false">
                          Functional and Academic Intervention <span class="dropDownRightIcon"> <img
                              src="./img/home/Union2@2x.png" alt="">
                          </span>
                        </a>
                        <ul class="dropdown-menu" aria-labelledby="navbarDropdown1">
                          <li><a class="dropdown-item" href="./EIC.aspx">Early Intervention Centre</a></li>
                          <li><a class="dropdown-item" href="./Functional.aspx">Functional and Academic Education</a>
                          </li>
                          <li><a class="dropdown-item" href="./SkillTraining.aspx">Skill Training Center</a></li>
                          <li><a class="dropdown-item" href="./speciality_center.aspx">Speciality Centres</a></li>
                          <li><a class="dropdown-item" href="./villageRehab.aspx">Village Rehabilitation Centres</a>
                          </li>
                          <li><a class="dropdown-item" href="./communityRehabsatlite.aspx">Community Rehabilitation
                              Programme <br> and Satelite Centres</a>
                          </li>
                          <li><a class="dropdown-item" href="./sports_disabled.aspx">Sports for the Disabled</a></li>
                        </ul>
                      </li>
                      <li><a class="dropdown-item" href="./Theraphy.aspx"> Therapeutic Intervention</a></li>
                      <li><a class="dropdown-item" href="./TrainingResearch.aspx"> Training, Research & Partnership </a>
                      </li>




                    </ul>

                  </li>



                  <li class="nav-item">
                    <a class="nav-link" href="GovtPrograms.aspx">Govt. Programs</a>
                  </li>

                  <li class="nav-item">
                    <a class="nav-link" href="NewsEvents.aspx">News & Events</a>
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
            <div class="card card-image w-100 aboutUsPageImage"
              style="background-image: url(./img/aboutus/Group384.png);">
              <!-- Content -->
              <div
                class="text-white text-center flex-column center justify-content-center w-100 d-flex align-items-center  py-5 px-4">
                <h3 class="card-title pt-2">WHO WE ARE</h3>
                <p>ABOUT US</p>
              </div>
            </div>
            <!-- Card -->
          </div>

          <section class="position-relative">
            <div class="container">
              <div class="centerBoxContent">
                <h1>Satya’s Genesis</h1>
                <p style="text-align: justify;">
                  The tragic news of a differently abled 13-year-old girl shackled and confined to her dingy room almost
                  all
                  day for her safety; while her mother, a daily wage labourer was out working led to the inception of
                  Satya
                  Special School
                  in 2003. This is not an isolated incident, it sadly mirrors the condition of many differently abled
                  children and adults across India, and people with disabilities are the most ignored section of our
                  society
                  today.</p>

                <p style="text-align: justify;">
                  Fuelled by the desire to reach the unreached, Satya was set up to serve as an integrated centre for
                  disability rehabilitation in Puducherry. Apart from providing free and quality rehabilitation services
                  to
                  the underprivileged, Satya has been working tirelessly toward making children with special needs
                  (CWSN) as
                  self-sufficient as possible in order to alleviate the social stigma that is prevalent among the public
                  at
                  large.</p>

                <p style="text-align: justify;">
                  Satya also runs a NEW BORN HIGH RISK clinic at the Jawaharlal Institute of Postgraduate Medical
                  Education
                  & Research (JIPMER) where at-risk children susceptible to developmental delay are identified. This is
                  the
                  only such facility in this part of the world. In the last two years more than 2500 new-born babies
                  have
                  been identified out of which 50% have been provided rehabilitation and counselling services.</p>

                <p style="text-align: justify;">
                  All of Satya’s services are free for children from Below Poverty Line (BPL) families. About 75% of
                  Satya’s
                  residents come from BPL families.</p>
              </div>

            </div>
            <img src="./img/aboutus/Rectangle131.png" class="w-100 fullImg1" alt="">
          </section>

          <section>
            <div class="container">
              <!-- <div class="centerBoxContent ourMission">
                <h1>VISION</h1>
                <p style="text-align: justify;">
                  Change the current fragmented rehabilitation system into a more integrated and holistic one dedicated
                  at improving the lives of intellectually disabled children through individual specialized trainings
                  thereby making social inclusion a reality.</p>
              </div> -->
              <div class="centerBoxContent ourMission">
                <h1>OUR VISION</h1>
                <p style="text-align: justify;" class="pb-4">
                  Change the current fragmented rehabilitation system into a more integrated and holistic one dedicated
                  at improving the lives of intellectually disabled children through individual specialized trainings
                  thereby making social inclusion a reality.</p>

                <h1>OUR MISSION</h1>

                <div class="row missionStyle">
                  <div class="col-sm-6 border-right">
                    <div class="py-3">
                      Work for the upliftment of any individual with special needs, regardless of the type or severity
                      of
                      their disability, socio-economic status, or age
                    </div>
                  </div>

                  <div class="col-sm-6">
                    <div class="py-3">
                      Work towards eradicating the stigma associated with mental health especially intellectual
                      disability
                    </div>
                  </div>

                </div>

                <hr>

                <div class="row missionStyle">
                  <div class="col-sm-6 border-right">
                    <div class="py-3">
                      Empower children thereby making them confident and self-reliant
                    </div>
                  </div>

                  <div class="col-sm-6">
                    <div class="py-3">
                      Improve the quality of life through better healthcare and individualised rehabilitation
                      programmes.
                    </div>
                  </div>
                </div>

              </div>


            </div>
          </section>

          <section class="position-relative">
            <img src="./img/aboutus/Rectangle132.png" class="w-100 fullImg2" alt="">
            <div class="container">
              <div class="executiveSection">
                <h1>EXECUTIVE COMMITTEE</h1>
                <div class="row">
                  <asp:Repeater ID="rprExecutive" runat="server">
                    <ItemTemplate>
                      <div class="col-sm-6 col-lg-3">
                        <div class="aboutUsCard">
                          <div class="aboutUsPerson">
                            <img
                              src='<%# bindImage( System.Convert.ToString(DataBinder.Eval(Container.DataItem, "ThumbNailImage"))) %>'
                              alt="">
                          </div>
                          <div class="aboutInfo">
                            <div class="aboutInfoOne">
                              <%#Eval("Name")%>
                            </div>
                            <div class="aboutInfoTwo">
                              <%#
                                bindDesignation(System.Convert.ToString(DataBinder.Eval(Container.DataItem, "Designation"
                                ))) %>
                            </div>
                          </div>
                        </div>
                      </div>
                    </ItemTemplate>
                  </asp:Repeater>

                </div>
              </div>
            </div>
          </section>

        </section>


        <section class="mt-5">
          <div class="yellowParticipateCommon">
            <div class="card card-image ">

              <!-- Content -->
              <div class="text-white text-center d-flex align-items-center py-4 px-4">

                <div class="text-center w-100">
                  <h3 class="card-title pt-2">Participate</h3>
                  <p class="content">CSR | Volunteer with us | Sponsor a Child's academic or therapeutic intervention,
                    or
                    help a child get an aid or appliance | Partner with us | Awareness and trainings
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
                  <a href="https://www.facebook.com/SatyaSpecialSchool" target="_blank">
                    <div class="hold"><img src="./img/facebook-logo@2x.png" alt=""></div>
                  </a>
                  <a href="https://twitter.com/satyaspecial" target="_blank">
                    <div class="hold"> <img src="./img/twitter-social-logotype@2x.png" alt=""></div>
                  </a>
                  <a href="https://www.instagram.com/satyaspecialschool/" target="_blank">
                    <div class="hold"><img src="./img/instagram-social-network-logo-of-photo-camera.png" alt=""></div>
                  </a>
                  <a href="https://www.linkedin.com/company/30965804/admin/?welcome=true" target="_blank">
                    <div class="hold"><img src="./img/linkedin-new.png" alt=""></div>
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
    </form>
  </body>

  </html>