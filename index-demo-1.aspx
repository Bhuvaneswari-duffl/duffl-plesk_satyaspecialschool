<%@ Page Language="C#" AutoEventWireup="true" CodeFile="index.aspx.cs" Inherits="index" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">

<head runat="server">
    <meta name="google-site-verification" content="ROP0iGofPj-bYeXoIc64_sPLrZlrPIs-4fK6Tzzuav8" />
    <meta charset="utf-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0 user-scalable=0">
    <meta name="theme-color" content="#0e6faa" />
    <meta http-equiv="x-ua-compatible" content="ie=edge">
    <title>Home</title>
    <!-- Font Awesome -->
    <link rel="shortcut icon" href="./img/home/satyalogo@2x.png">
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
                        data-target="#navbarSupportedContent" aria-controls="navbarSupportedContent"
                        aria-expanded="false" aria-label="Toggle navigation">
                        <span class="navbar-toggler-icon"></span>
                    </button>
                    <div class="collapse navbar-collapse" id="navbarSupportedContent">

                        <div class="d-flex flex-column w-100">

                            <div class="align-self-end mt-3 my-lg-1">
                                <div>
                                    <img src="./img/home/donate_btn_powered@2x.png" class="adNavbar mb-2 mb-sm-0"
                                        alt="">
                                    <button type="button" class="btn navSupportBtns one"
                                        onclick="location.href='Donation.aspx'">Donate</button>
                                    <button type="button" class="btn navSupportBtns two"
                                        onclick="location.href='Contactus.aspx'">Contact</button>
                                </div>
                            </div>

                            <ul class="navbar-nav flex-lg-row flex-column align-self-lg-end mt-3 mb-1">

                                <li class="nav-item active">
                                    <a class="nav-link" href="Index.aspx">Home</a>
                                </li>


                                <li class="nav-item dropdown navDrop">
                                    <a class="nav-link dropdown-toggle" href="#" id="navbarDropdown" role="button"
                                        data-toggle="dropdown" aria-haspopup="true" aria-expanded="true">
                                        WHAT WE DO <span class="dropDownIcon"> <img src="./img/home/Union3@2x.png"
                                                alt=""> </span>
                                    </a>

                                    <ul class="dropdown-menu" aria-labelledby="navbarDropdown">

                                        <!-- Set -->
                                        <li class="nav-item dropdown">
                                            <a class="dropdown-item dropdown-toggle" href="#" id="navbarDropdown1"
                                                role="button" data-toggle="dropdown" aria-haspopup="true"
                                                aria-expanded="false">
                                                Functional and Academic Intervention <span class="dropDownRightIcon">
                                                    <img src="./img/home/Union2@2x.png" alt="">
                                                </span>
                                            </a>
                                            <ul class="dropdown-menu" aria-labelledby="navbarDropdown1">
                                                <li><a class="dropdown-item" href="./EIC.aspx">Early Intervention
                                                        Centre</a></li>
                                                <li><a class="dropdown-item" href="./Functional.aspx">Functional and
                                                        Academic Education</a></li>
                                                <li><a class="dropdown-item" href="./SkillTraining.aspx">Skill Training
                                                        Center</a></li>
                                                <li><a class="dropdown-item" href="./speciality_center.aspx">Speciality
                                                        Centres</a></li>
                                                <li><a class="dropdown-item" href="./villageRehab.aspx">Village
                                                        Rehabilitation Centres</a></li>
                                                <li><a class="dropdown-item"
                                                        href="./communityRehabsatlite.aspx">Community Rehabilitation
                                                        Programme <br> and Satelite Centres</a>
                                                </li>
                                                <li><a class="dropdown-item" href="./sports_disabled.aspx">Sports for
                                                        the Disabled</a></li>
                                            </ul>
                                        </li>
                                        <li><a class="dropdown-item" href="./Theraphy.aspx"> Therapeutic
                                                Intervention</a></li>
                                        <li><a class="dropdown-item" href="./TrainingResearch.aspx"> Training, Research
                                                & Partnership </a>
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


        <section class="m-t-105">

            <section class="soCalledHomebanner">
                <div class="swiper-container soCalledTopSlides">
                    <div class="swiper-wrapper bg_img">
                        <div class="swiper-slide" style="background-image: url('./img/home/HOME-Banner-1.jpg')">
                        </div>
                        <div class="swiper-slide" style="background-image: url('./img/home/HOME-Banner-2.jpg')">
                        </div>
                        <div class="swiper-slide" style="background-image: url('./img/home/HOME-Banner-3.jpg')">
                            <!---<div class="content">Including the Excluded</div>--->
                        </div>

                        <div class="swiper-slide" style="background-image: url('./img/home/HOME-Banner-4.jpg')">
                            <!---<div class="content">We learn Differently</div>--->
                        </div>
                        <div class="swiper-slide" style="background-image: url('./img/home/HOME-Banner-5.jpg')">
                            <!--- <div class="content">Reaching the Unreached</div>--->
                        </div>
                        <div class="swiper-slide" style="background-image: url('./img/home/HOME-Banner-6.jpg')">
                            <!---<div class="content">Learning new Skills</div>--->
                        </div>
                        <div class="swiper-slide" style="background-image: url('./img/home/HOME-Banner-7.jpg')">
                            <!---<div class="content">Nothing is Impossible</div>--->
                        </div>
                    </div>
                    <div class="swiper-pagination"></div>
                </div>
            </section>

            <!-- Updates  -->

            <div class="breakingBorder whiteBg">
                <div class="d-flex  align-items-center">
                    <div>
                        <span class="text-uppercase blackBg  newsScroll updatesWidth"> Updates</span>
                        <div class="d-flex justify-content-end">
                            <span class="blueDots"></span>
                            <span class="blueDots"></span>
                            <span class="blueDots"></span>
                        </div>
                    </div>
                    <div class="pl-3  d-flex newsWidth ">
                        <marquee behavior="scroll" direction="left" onmouseover="this.stop();"
                            onmouseout="this.start();" class="d-flex">
                            <span>
                               <a href="https://mailchi.mp/5fde47679214/whats-happening-at-satya-august2020" target="_blank" class="blackColor text-decoration-none">
                                 Satya's long journey has been an arduous one but a heart-warming one at the same time.
                                In addition to
                                being trailblazers in the domain of disability management
                                </a>
                            </span>
                            <span class="px-2 inlineFlex">
                                <span class="divider">||</span>
                            </span>
                            <span>
                                <a href="https://mailchi.mp/5fde47679214/whats-happening-at-satya-august2020" target="_blank" class="blackColor text-decoration-none">
                                Satya's long journey has been an arduous one but a heart-warming one at the same time.
                                In addition to
                                being trailblazers in the domain of disability management
                                </a>    
                            </span>
                        </marquee>
                    </div>
                </div>

            </div>


            <section class="mt-3 mt-xl-5">
                <div class="container-fluid px-3 pl-xl-5 pr-xl-0">
                    <div class="row">
                        <div class="col-xl-6 pr-xl-0">
                            <img src="./img/home/Layer11copy.png" class="leftSplash" alt="">
                            <div class="py-3 py-xl-5 pl-xl-5">
                                <h2 class="soCalledHead soCalledHalfBottom">WHO WE ARE</h2>
                                <p class="soCalledSectionContents">
                                    Satya's long journey has been an arduous one but a heart-warming one at the same
                                    time. In addition to
                                    being trailblazers in the domain of disability management, today Satya spearheads a
                                    number of unique
                                    initiatives in and around Puducherry. At present, it caters to over 900 children
                                    with special needs
                                    through its seven urban and three rural centres. Its mobile therapy crew provides
                                    door-to-door service
                                    to over 124 disabled children living in Puducherry's 44 fringe localities.
                                </p>

                                <a href="Aboutus.aspx">
                                    <h6 class="soCalledMore">
                                        <span class="align-self-center"> READ MORE ABOUT US </span>
                                        <span class="moreArrow ml-2"><img src="./img/home/Group273@2x.png"
                                                alt=""></span>
                                    </h6>
                                </a>
                            </div>
                        </div>
                        <div class="col-xl-6 pr-xl-0">
                            <div class="py-3 py-sm-5 py-xl-0">
                                <img src="./img/home/2.png" class="soCalledRightImage" alt="">
                            </div>
                        </div>
                    </div>
                </div>
            </section>

            <section>
                <div class="container-fluid px-3 pr-xl-5 prl-xl-0">
                    <div class="row">
                        <div class="col-xl-6 order-2 order-xl-1">
                            <div class="py-3 py-sm-5 py-xl-0">
                                <img src="./img/home/Untitled-1.png" class="soCalledLeftImage" alt="">
                            </div>
                        </div>

                        <div class="col-xl-6 order-1 order-xl-2">
                            <img src="./img/home/Layer11.png" class="rightSplash" alt="">
                            <div class="pr-xl-5 pt-5 pt-sm-0">
                                <h2 class="soCalledHead soCalledHalfBottom">WHAT WE DO</h2>

                                <div class="row">

                                    <div class="col-6 col-sm-4">
                                        <a href="EIC.aspx">
                                            <div class="spriteContentHold">
                                                <div class="sprite1 sprite">
                                                    <img src="./img/home/supermarket@2x.png" alt="">
                                                </div>

                                                <p>Early Intervention Centers</p>
                                            </div>
                                    </div>


                                    <div class="col-6 col-sm-4">
                                        <a href="Theraphy.aspx">
                                            <div class="spriteContentHold">
                                                <div class="sprite1 sprite">
                                                    <img src="./img/home/air@2x.png" alt="">
                                                </div>

                                                <p>Therapeutic Intervention</p>
                                            </div>
                                    </div>


                                    <div class="col-6 col-sm-4">
                                        <a href="Functional.aspx">
                                            <div class="spriteContentHold">
                                                <div class="sprite2 sprite">
                                                    <img src="./img/home/crowd@2x.png" alt="">
                                                </div>

                                                <p>Academic Intervention</p>
                                            </div>
                                        </a>
                                    </div>


                                    <div class="col-6 col-sm-4">
                                        <a href="villageRehab.aspx">
                                            <div class="spriteContentHold">
                                                <div class="sprite3 sprite">
                                                    <img src="./img/home/rehabilitation@2x.png" alt="">
                                                </div>

                                                <p>Village Rehabilitation Centers</p>
                                            </div>
                                        </a>
                                    </div>


                                    <div class="col-6 col-sm-4">
                                        <a href="SkillTraining.aspx">
                                            <div class="spriteContentHold">
                                                <div class="sprite4 sprite">
                                                    <img src="./img/home/education@2x.png" alt="">
                                                </div>

                                                <p>Skill Training Centers</p>
                                            </div>
                                        </a>
                                    </div>


                                    <div class="col-6 col-sm-4">
                                        <a href="TrainingResearch.aspx">
                                            <div class="spriteContentHold">
                                                <div class="sprite5 sprite">
                                                    <img src="./img/home/Group74@2x.png" alt="">
                                                </div>

                                                <p>Training and Research</p>
                                            </div>
                                        </a>
                                    </div>


                                </div>

                            </div>
                        </div>

                    </div>
                </div>
            </section>


            <section>
                <div class="gallery">
                    <div class="container-fluid px-3 px-xl-5">
                        <div class="pt-5 pt-sm-0 px-sm-5 pb-5">
                            <div class="d-flex justify-content-between mb-4">
                                <h2 class="soCalledHead soCalledHalfBottom variatntS align-self-center mb-0">GALLERY
                                </h2>
                                <a href="./Gallery.aspx">
                                    <h6 class="soCalledMore2 align-self-center">
                                        <span class="align-self-center"> VIEW MORE </span>
                                        <span class="moreArrow align-self-center ml-2"><img
                                                src="./img/home/Group273@2x.png" alt=""></span>
                                    </h6>
                                </a>
                            </div>
                            <div class="position-relative">
                                <img src="./img/home/Layer9.png" class="gallerySplash" alt="">
                                <section class="center slider position-relative">
                                    <asp:Repeater ID="rprAlbum" runat="server">
                                        <ItemTemplate>
                                            <div>
                                                <img
                                                    src='<%# bindImage( System.Convert.ToString(DataBinder.Eval(Container.DataItem, "ThumbNailImage")),System.Convert.ToInt32(DataBinder.Eval(Container.DataItem, "AlbumId"))) %>'>
                                            </div>
                                        </ItemTemplate>
                                    </asp:Repeater>

                                </section>
                            </div>
                        </div>
                    </div>
                </div>
            </section>


            <section class="my-5">

                <div class="container-fluid px-3 px-xl-5">

                    <div class="px-xl-5">
                        <div class="d-flex justify-content-between mb-4">
                            <h2 class="soCalledHead soCalledHalfBottom variatntS align-self-center mb-0">News & Events
                            </h2>

                            <a href="NewsEvents.aspx">
                                <h6 class="soCalledMore2 align-self-center">
                                    <span class="align-self-center"> VIEW MORE </span>
                                    <span class="moreArrow align-self-center ml-2"><img src="./img/home/Group273@2x.png"
                                            alt=""></span>
                                </h6>
                            </a>
                        </div>


                        <div class="row">
                            <asp:Repeater ID="rprNews" runat="server">
                                <ItemTemplate>
                                    <div class="col-xl-4">
                                        <!-- Card -->
                                        <div class="card homeSectionCard">
                                            <!-- Card image -->
                                            <div class="view overlay">
                                                <img class="card-img-top"
                                                    src='<%# bindNewsImage( System.Convert.ToString(DataBinder.Eval(Container.DataItem, "ThumbImage"))) %>'
                                                    alt="Card image cap">
                                                <a href="#!">
                                                    <div class="mask rgba-white-slight"></div>
                                                </a>
                                            </div>

                                            <!-- Card content -->
                                            <div class="card-body">
                                                <div class="internalPosition">
                                                    <!-- Title -->
                                                    <h6 class="card-title"> <%#Eval("Title")%></h6>
                                                    <!-- Text -->
                                                    <p class="card-text mb-0"> <%#Eval("ShortDescription")%></p>


                                                    <a
                                                        href='<%# bindTitle(System.Convert.ToInt32(DataBinder.Eval(Container.DataItem, "NewsId")),System.Convert.ToString(DataBinder.Eval(Container.DataItem, "Title"))) %>'>
                                                        <h6 class="soCalledReadMore">
                                                            <span class="moreArrow mr-2"><img
                                                                    src="./img/home/Group383@2x.png" alt=""></span>
                                                            <span class="align-self-center"> Read More </span>
                                                        </h6>
                                                    </a>

                                                </div>
                                            </div>

                                        </div>
                                        <!-- Card -->
                                    </div>
                                </ItemTemplate>
                            </asp:Repeater>
                        </div>
                    </div>


                </div>

            </section>

            <section class="my-5">
                <div class="container-fluid px-3 px-xl-5">
                    <div class="px-xl-5">
                        <div class="row align-items-center">
                            <div class="col-lg-5">
                                <div>
                                    <div class="newsLetterGr">
                                        <img src="./img/new-letter.jpg" class="w-100" />
                                    </div>
                                    <div class="newsPos">
                                        <h2 class="mb-0 whiteColor newsLtrFont">News Letters</h2>
                                    </div>
                                    <div class="linePos">
                                        <div class="d-flex align-items-center">
                                            <div class="newsLine"></div>
                                            <div class="newsRound"></div>
                                        </div>
                                    </div>
                                </div>
                            </div>
                            <div class="col-lg-7 pt-3">
                                <div>
                                    <div class="swiper-container newsLetterSwiper">
                                        <div class="swiper-wrapper">
                                            <div class="swiper-slide d-flex justify-content-center newsheight">
                                                <a href="https://mailchi.mp/5fde47679214/whats-happening-at-satya-august2020" target="_blank" class="blackColor text-decoration-none">
                                                    <div>
                                                        <img src="./img/news1.jpg" class="newsLetterImage" />
                                                    </div>
                                                    <div class="pt-2 text-center latoItalic">
                                                        August 2020
                                                    </div>
                                                </a>
                                            </div>
                                            <div class="swiper-slide d-flex justify-content-center newsheight">
                                                <a href="#" class="blackColor text-decoration-none">
                                                    <div>
                                                        <img src="./img/news2.jpg" class="newsLetterImage" />
                                                    </div>
                                                    <div class="pt-2 text-center latoItalic">
                                                        October 2020
                                                    </div>
                                                </a>
                                            </div>
                                            <div class="swiper-slide d-flex justify-content-center newsheight">
                                                <a href="#" class="blackColor text-decoration-none">
                                                    <div>
                                                        <img src="./img/news3.jpg" class="newsLetterImage" />
                                                    </div>
                                                    <div class="pt-2 text-center latoItalic">
                                                        November 2020
                                                    </div>
                                                </a>
                                            </div>
                                            <div class="swiper-slide d-flex justify-content-center newsheight">
                                                <a href="#" class="blackColor text-decoration-none">
                                                    <div>
                                                        <img src="./img/news1.jpg" class="newsLetterImage" />
                                                    </div>
                                                    <div class="pt-2 text-center latoItalic">
                                                        September 2020
                                                    </div>
                                                </a>
                                            </div>
                                            <div class="swiper-slide d-flex justify-content-center newsheight">
                                                <a href="#" class="blackColor text-decoration-none">
                                                    <div>
                                                        <img src="./img/news2.jpg" class="newsLetterImage" />
                                                    </div>
                                                    <div class="pt-2 text-center latoItalic">
                                                        October 2020
                                                    </div>
                                                </a>
                                            </div>
                                            <div class="swiper-slide d-flex justify-content-center newsheight">
                                                <a href="#" class="blackColor text-decoration-none">
                                                    <div>
                                                        <img src="./img/news3.jpg" class="newsLetterImage" />
                                                    </div>
                                                    <div class="pt-2 text-center latoItalic">
                                                        November 2020
                                                    </div>
                                                </a>
                                            </div>
                                        </div>
                                        <div class="swiper-button-next"></div>
                                        <div class="swiper-button-prev"></div>
                                    </div>
                                </div>
                            </div>

                        </div>
                    </div>
                </div>
            </section>


            <section>
                <!-- Card -->
                <div class="card card-image volunteerSection" style="background-image: url('./img/home/donate.png');">

                    <!-- Content -->
                    <div class="text-white text-center d-flex align-items-center py-5 px-4">
                        <div class="text-center w-100">
                            <h3 class="card-title pt-2">Volunteer with us</h3>
                            <p class="content">Volunteer with us, use your work and passion to change the social
                                landscape.
                            </p>
                            <a class="btn joinBtn" href="Volunteer.aspx">JOIN US</a>
                        </div>
                    </div>

                </div>
                <!-- Card -->
            </section>


            <section>
                <!-- Card -->
                <div class="card card-image participateHome" style="background-color: transparent">

                    <!-- Content -->
                    <div class="text-white text-center d-flex align-items-center py-5 px-4 position-relative">
                        <img src="./img/home/Rectangle 38.png" class="participateLeft" alt="">
                        <img src="./img/home/Group 1.png" class="participateRight" alt="">
                        <div class="text-center w-100">
                            <h3 class="card-title pt-2">Participate</h3>
                            <p class="content participateWidth">CSR | Volunteer with us | Sponsor a Child's academic or
                                therapeutic
                                intervention, or help
                                a child get an aid or appliance | Partner with us | Awareness and trainings
                            </p>
                            <a class="btn participateBtn" href="Donate.aspx"> Participate <span><img
                                        src="./img/home/Group273@2x.png" alt=""></span> </a>
                        </div>
                    </div>

                </div>
                <!-- Card -->
            </section>



        </section>


        <footer class="pt-5">
            <div class="container-fluid  px-3 px-xl-5">
                <div class="px-xl-5">
                    <div class="row">
                        <div class="col-xl-5">
                            <a href="Aboutus.aspx">
                                <div class="leftContent pl-xl-3 mb-5 mb-xl-0">
                                    <h6 class="footerHeadTitle">
                                        About us
                                    </h6>
                                    <p class="content">Satya's long journey has been an arduous one but heart warming at
                                        the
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
                                    <div class="hold"><img src="./img/instagram-social-network-logo-of-photo-camera.png"
                                            alt=""></div>
                                </a>
                            </div>
                        </div>
                    </div>

                    <div class="col-xl-4">
                        <div class="rightContent border-right mb-5 mb-xl-0">
                            <h6 class="footerHeadTitle">
                                Address
                            </h6>
                            <p class="content d-flex pr-xl-5">
                                <span class="adImgs mr-3"> <img src="./img/home/Path35@2x.png" alt=""> </span>
                                <span>
                                    Plot 6,7,8, E.C.R Road, Opposite Siva Vishnu Mahal, Near Shivaji Statue,
                                    Karuvadikuppam, Puducherry,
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
            var swiper = new Swiper('.newsLetterSwiper', {
                slidesPerView: 3,
                spaceBetween: 30,
                slidesPerGroup: 3,
                speed: 1500,
                navigation: {
                    nextEl: '.swiper-button-next',
                    prevEl: '.swiper-button-prev',
                },
                breakpoints: {
                    767: {
                        slidesPerView: 1,
                        slidesPerGroup: 1,
                    },
                    768: {
                        slidesPerView: 3,
                        slidesPerGroup: 3,
                    },
                }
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
                responsive: [
                    {
                        breakpoint: 575,
                        settings: {
                            slidesToShow: 1,
                            slidesToScroll: 1
                        }
                    }
                ]
            });

        </script>
    </form>
</body>

</html>