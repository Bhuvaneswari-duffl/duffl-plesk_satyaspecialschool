<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Theraphy.aspx.cs" Inherits="Theraphy" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
  <meta charset="utf-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0 user-scalable=0">
    <meta http-equiv="x-ua-compatible" content="ie=edge"> <meta name="theme-color" content="#0e6faa" />
    <title>Theraphy</title>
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


                            <li class="nav-item dropdown navDrop active">
                                <a class="nav-link dropdown-toggle" href="#" id="navbarDropdown" role="button"
                                    data-toggle="dropdown" aria-haspopup="true" aria-expanded="true">
                                    WHAT WE DO <span class="dropDownIcon"> <img src="./img/home/Union3@2x.png" alt="">
                                    </span>
                                </a>

                                <ul class="dropdown-menu" aria-labelledby="navbarDropdown">

                                    <!-- Set -->
                                    <li class="nav-item dropdown">
                                        <a class="dropdown-item dropdown-toggle" href="#" id="navbarDropdown1"
                                            role="button" data-toggle="dropdown" aria-haspopup="true"
                                            aria-expanded="false">
                                            Functional and Academic Intervention <span class="dropDownRightIcon"> <img
                                                    src="./img/home/Union2@2x.png" alt="">
                                            </span>
                                        </a>
                                        <ul class="dropdown-menu" aria-labelledby="navbarDropdown1">
                                            <li><a class="dropdown-item" href="./EIC.aspx">Early Intervention Centre</a>
                                            </li>
                                            <li><a class="dropdown-item" href="./Functional.aspx">Functional and
                                                    Academic Education</a></li>
                                            <li><a class="dropdown-item" href="./SkillTraining.aspx">Skill Training
                                                    Center</a></li>
                                            <li><a class="dropdown-item" href="./speciality_center.aspx">Speciality
                                                    Centres</a></li>
                                            <li><a class="dropdown-item" href="./villageRehab.aspx">Village
                                                    Rehabilitation Centres</a></li>
                                            <li><a class="dropdown-item" href="./communityRehabsatlite.aspx">Community
                                                    Rehabilitation
                                                    Programme <br> and Satelite Centres</a>
                                            </li>
                                            <li><a class="dropdown-item" href="./sports_disabled.aspx">Sports for the
                                                    Disabled</a></li>
                                        </ul>
                                    </li>
                                    <li><a class="dropdown-item" href="./Theraphy.aspx"> Therapeutic Intervention</a>
                                    </li>
                                    <li><a class="dropdown-item" href="./TrainingResearch.aspx"> Training, Research &
                                            Partnership </a>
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

        <div>
            <!-- Card -->
            <div class="card card-image w-100 aboutUsPageImage"
                style="background-image: url(./img/Theraphy/Banner.jpg);">
                <!-- Content -->
                <div
                    class="text-white text-center flex-column center justify-content-center w-100 d-flex align-items-center  py-5 px-4">
                    <h3 class="card-title pt-2">WHAT WE DO</h3>
                    <p>THERAPEUTIC INTERVENTION</p>
                </div>
            </div>
            <!-- Card -->
        </div>

        <div class="infoAboveCard ">
            <div class="content text-justify">Therapeutic intervention plays a vital role at Satya Special School. The
                services are provided in the form of individual sessions, group therapy, counselling, and a parent
                training programme. Each therapy provided to the child helps them to build up his/her personal self-help
                skills, social skills to help integrate with society, functional academic skills, and group activities
                for overall development.
            </div>
        </div>

        <section>
            <div class="defaultTabView">
                <div class="container-fluid px-3 px-xl-5">
                    <div class="">
                        <div class="swiper-container defaultTabber">
                            <ul class="swiper-wrapper nav flex-nowrap" role="tablist">
                                <li class="nav-item swiper-slide"> <a class="nav-link active" data-toggle="tab"
                                        href="#Occupational" role="tab" aria-controls="Occupational"
                                        aria-selected="true">Occupational Therapy</a></li>
                                <li class="nav-item swiper-slide"> <a class="nav-link" data-toggle="tab" href="#Speech"
                                        role="tab" aria-controls="Speech" aria-selected="false">Speech Therapy</a>
                                </li>
                                <li class="nav-item swiper-slide"> <a class="nav-link" data-toggle="tab" href="#Physio"
                                        role="tab" aria-controls="Physio" aria-selected="false">Physio Therapy</a>
                                </li>

                                <li class="nav-item swiper-slide"> <a class="nav-link" data-toggle="tab" href="#Sensory"
                                        role="tab" aria-controls="Sensory" aria-selected="false"> Sensory Integration
                                        Therapy</a>
                                </li>

                                <li class="nav-item swiper-slide"> <a class="nav-link" data-toggle="tab"
                                        href="#Alternative" role="tab" aria-controls="Alternative"
                                        aria-selected="false"> Alternative
                                        Therapy</a>

                                <li class="nav-item swiper-slide"> <a class="nav-link" data-toggle="tab" href="#Mobile"
                                        role="tab" aria-controls="Mobile" aria-selected="false"> Mobile therapy unit</a>
                                </li>

                                <li class="nav-item swiper-slide"> <a class="nav-link" data-toggle="tab" href="#Neuro"
                                        role="tab" aria-controls="Neuro" aria-selected="false"> Neuro Developmental
                                        Therapy</a>
                                </li>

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

            <div class="tab-content py-5" id="myTabContent">

                <div class="tab-pane fade show active" id="Occupational" role="tabpanel" aria-labelledby="Occupational">
                    <div class="container-fluid px-3 px-xl-5">
                        <div class="px-xl-5">
                            <div class="row">
                                <div class="col-xl-8">
                                    <div class="defaultTabInnerSectionMaybe pb-xl-5">
                                        <h1>Occupational Therapy</h1>

                                        <div>
                                            <p>Occupational Therapy (OT) promotes the health and well-being of
                                                individuals who
                                                have conditions that are mentally, physically, developmentally, or
                                                emotionally
                                                disabling by helping them to improve their ability to perform tasks in
                                                their
                                                daily living and working environments. This type of therapy assists
                                                individuals
                                                in performing activities of all types, ranging from using a computer to
                                                caring
                                                for daily needs such as dressing, cooking, and eating.</p>
                                            <p> Although Puducherry does
                                                not have sufficient number of professionals practicing OT, understanding
                                                the
                                                importance of this therapy in enabling children to develop skills for
                                                their
                                                everyday life, Satya Special School had started an OT division in 2008.
                                                The
                                                therapist evaluates the child's abilities, recommends and provides
                                                therapy
                                                either in groups or individually as per the needs of the child. The most
                                                important aspect of this therapy is the involvement of the family. The
                                                needs,
                                                desires, and values of the child and family drive the direction of their
                                                assessments and intervention. The focus of OT intervention directly
                                                reflects the
                                                child's and/or family's priorities.</p>
                                        </div>
                                        <div class="pb-3">
                                            <div class="mt-4">
                                                <a href="#" target="_blank" class="d-flex greyColor align-items-center">
                                                    <div>
                                                        <img src="./img/pdf.svg" class="pdfIcon">
                                                    </div>
                                                    <div class="pl-3">
                                                         Name of the PDF
                                                    </div>
                                                </a>
                                            </div>
                                            <div class="mt-4">
                                                <a href="#" target="_blank" class="d-flex greyColor align-items-center">
                                                    <div>
                                                        <img src="./img/pdf.svg" class="pdfIcon">
                                                    </div>
                                                    <div class="pl-3">
                                                         Name of the PDF
                                                    </div>
                                                </a>
                                            </div>
                                            <div class="mt-4">
                                                <a href="#" target="_blank" class="d-flex greyColor align-items-center">
                                                    <div>
                                                        <img src="./img/pdf.svg" class="pdfIcon">
                                                    </div>
                                                    <div class="pl-3">
                                                         Name of the PDF
                                                    </div>
                                                </a>
                                            </div>
                                            <div class="mt-4">
                                                <a href="#" target="_blank" class="d-flex greyColor align-items-center">
                                                    <div>
                                                        <img src="./img/pdf.svg" class="pdfIcon">
                                                    </div>
                                                    <div class="pl-3">
                                                         Name of the PDF
                                                    </div>
                                                </a>
                                            </div>
                                        </div>
                                    </div>
                                </div>
                                <div class="col-xl-4">
                                    <div class="position-relative d-flex justify-content-center pb-xl-5">
                                        <img src="./img/Theraphy/OccupationTherapy.png" class="img-fluid" alt="">
                                        <img src="./img/Theraphy/Layer3.png" class="theSplash" alt="">
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>

                <div class="tab-pane fade" id="Speech" role="tabpanel" aria-labelledby="Speech">
                    <div class="container-fluid px-3 px-xl-5">
                        <div class="px-xl-5">
                            <div class="row">
                                <div class="col-xl-8">
                                    <div class="defaultTabInnerSectionMaybe pb-xl-5">
                                        <h1>Speech Therapy</h1>

                                        <div>
                                            <p>The most important goal of speech therapy is to provide state-of-the-art
                                                therapy facilities free of cost to the disadvantaged population to whom
                                                these services are either not available or too expensive. The main area
                                                of focus is to improve the child's existing disability through
                                                individualised therapy sessions thereby making them as independent as
                                                possible which is an important step towards social inclusion and
                                                acceptance.</p>
                                            <p>The children covered under this therapy are those:</p>

                                            <div class="mb-3">
                                                <div class="customBulletin">
                                                    who cannot produce speech sounds, or cannot produce them clearly
                                                </div>

                                                <div class="customBulletin">
                                                    who have problems with speech rhythm and fluency, such as
                                                    stuttering,
                                                    stammering, etc.
                                                </div>

                                                <div class="customBulletin">
                                                    who have a problem with understanding and producing language
                                                </div>

                                                <div class="customBulletin">
                                                    who have cognitive communication impairment such as attention,
                                                    memory,
                                                    and problem-solving disorders
                                                </div>

                                                <div class="customBulletin">
                                                    who have swallowing difficulties
                                                </div>
                                            </div>


                                            <p> Video/audio software is used for enhancing semantic and syntactic
                                                abilities, articulation drilling, and vocal parameters include voicing,
                                                pitch, and loudness. It will provide visual feedback which will
                                                encourage the child to perform better. Satya Special School has had this
                                                facility since 2009 and 50 children are provided training using this
                                                software</p>


                                        </div>
                                    </div>
                                </div>
                                <div class="col-xl-4">
                                    <div class="position-relative d-flex justify-content-center pb-xl-5">
                                        <img src="./img/Theraphy/speech.png" class="img-fluid" alt="">
                                        <img src="./img/Theraphy/Layer3.png" class="theSplash" alt="">
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>

                <div class="tab-pane fade" id="Physio" role="tabpanel" aria-labelledby="Physio">
                    <div class="container-fluid px-3 px-xl-5">
                        <div class="px-xl-5">
                            <div class="row">
                                <div class="col-xl-8">
                                    <div class="defaultTabInnerSectionMaybe pb-xl-5">
                                        <h1>Physio Therapy</h1>

                                        <div>
                                            <p>The physiotherapy department plays a vital role in the school. It caters
                                                to over 90 physically challenged children. Physiotherapy is given to
                                                children attending the Early Intervention Centre (0 to 6 years) and
                                                Special School (6 to 18 years), children with multiple disability (0-20
                                                years), Adult People with Disabilities (PWD) (15 years and above). The
                                                services provided are individual sessions, group therapy, counselling,
                                                and parent training programs.</p>
                                            <p>In group therapy, the children are divided
                                                into various groups according to their ability level. Group therapy
                                                sessions help in peer learning as children are motivated to imitate or
                                                repeat activities done by the other children in their group.</p>

                                        </div>

                                    </div>
                                </div>
                                <div class="col-xl-4">
                                    <div class="position-relative d-flex justify-content-center pb-xl-5">
                                        <img src="./img/Theraphy/Physio.png" class="img-fluid" alt="">
                                        <img src="./img/Theraphy/Layer3.png" class="theSplash" alt="">
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>

                    <div class="card card-image w-100 aboutUsPageImage darkTreat">
                        <!-- Content -->
                        <div
                            class="text-white text-center flex-column center  w-100 d-flex align-items-center  py-4 px-4">
                            <h3 class="card-title pt-2">Hydrotherapy, Prosthetic & Orthotic Unit</h3>
                        </div>
                    </div>
                    <!-- Card -->

                    <div class="infoAboveCard ">
                        <div class="content">
                            <h5>Hydrotherapy</h5>
                            <img src="./img/Theraphy/Hydrotherapy.jpg" class="w-100 mb-3" alt="">

                            <p>Hydrotherapy is implemented once a week on a one-on-one basis. Children love to play in
                                water and hence hydrotherapy movements are easily achieved inside the water. Weight
                                Reduction Therapy also keeps the children from becoming obese and remain healthy. Around
                                25 children benefit from this programme.
                            </p>

                            <h5>Prosthetic & Orthotic Unit</h5>
                            <img src="./img/Theraphy/Prosthetic.jpg" class="w-100 mb-3" alt="">

                            <p>Set up in November 2015 to provide assistive devices not only to students of Satya but to
                                the general public as well. It provides low cost, high quality aids and appliances for
                                CWSNs in Puducherry. 350 Aids and Appliances have been distributed in the last 3
                                years.<br>
                                <br>For children at Satya, Physiotherapists make the necessary assessments prior to
                                prescribing appliances like splints, bracers, belts supportive chairs, etc. Satya
                                conducts regular training sessions with staff and parents on the use and maintenance of
                                the aids and appliances.

                            </p>

                        </div>
                    </div>
                </div>

                <div class="tab-pane fade" id="Sensory" role="tabpanel" aria-labelledby="Sensory">

                    <div class="container-fluid px-3 px-xl-5">
                        <div class="px-xl-5 pb-4">
                            <div class="row">
                                <div class="col-xl-8">
                                    <div class="defaultTabInnerSectionMaybe pb-xl-5">
                                        <h1>Sensory Integration Therapy</h1>

                                        <div>
                                            <p>Sensory Integration Therapy is a direct one-on-one therapy with the
                                                therapist in an environment providing a variety of sensory
                                                opportunities. This therapy helps the therapist achieve the following
                                                goals in a child:</p>


                                            <div class="row mb-3">
                                                <div class="col-sm-4">
                                                    <div class="customBulletin">
                                                        Functional Behaviour
                                                    </div>
                                                </div>
                                                <div class="col-sm-4">
                                                    <div class="customBulletin">
                                                        Motor Skills
                                                    </div>
                                                </div>
                                                <div class="col-sm-4">
                                                    <div class="customBulletin">
                                                        Attention
                                                    </div>
                                                </div>
                                                <div class="col-sm-4">
                                                    <div class="customBulletin">
                                                        Cognitive skills
                                                    </div>
                                                </div>
                                                <div class="col-sm-4">
                                                    <div class="customBulletin">
                                                        Social skills
                                                    </div>
                                                </div>
                                                <div class="col-sm-4">
                                                    <div class="customBulletin">
                                                        Self-stimulation
                                                    </div>
                                                </div>
                                            </div>


                                            <p> CWSN who show signs of visual dysfunction, auditory dysfunction, tactile
                                                dysfunction, vestibular dysfunction, proprioceptive dysfunction
                                                connected to the five senses of touch, smell, hearing, vision, and taste
                                                need sensory integration therapy. At Satya Special School, we use
                                                various methodologies in providing sensory integration therapy:</p>
                                            <div class="row mb-3">
                                                <div class="col-12">
                                                    <div class="customBulletin">
                                                        Stimulation through one-on-one sessions
                                                    </div>
                                                </div>
                                                <div class="col-12">
                                                    <div class="customBulletin">
                                                        Stimulation through outdoor activities like sand pits, pebble
                                                        walks etc.
                                                    </div>
                                                </div>
                                                <div class="col-12">
                                                    <div class="customBulletin">
                                                        Secondary stimulation in classroom while teaching other skills
                                                        and adaptation to actual daily living environment. This facility
                                                        is one of the few options available for CWSN in this part of the
                                                        world.
                                                    </div>
                                                </div>

                                            </div>

                                        </div>
                                    </div>
                                </div>

                                <div class="col-xl-4">
                                    <div class="position-relative d-flex justify-content-center pb-xl-5">
                                        <img src="./img/Theraphy/Sensory.png" class="img-fluid" alt="">
                                        <img src="./img/Theraphy/Layer3.png" class="theSplash" alt="">
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>

                    <!-- Card -->
                    <div class="card card-image w-100 aboutUsPageImage darkTreat">
                        <!-- Content -->
                        <div
                            class="text-white text-center flex-column center  w-100 d-flex align-items-center  py-4 px-4">
                            <h3 class="card-title pt-2">The Sensory pathway cum play ground</h3>
                        </div>
                    </div>
                    <!-- Card -->

                    <div class="infoAboveCard ">
                        <div class="content">

                            <img src="./img/Theraphy/PlayPark.png" class="w-100 mb-3" alt="">

                            <p>For years, we at Satya Special School struggled to find a park for our children's leisure
                                activities. Normally, equipment such as swings, see-saws, or slides are just not
                                designed with inclusion as a criterion. In 2014, we were able to make this dream a
                                reality for our special needs children when we were able to put together an
                                ‘all-inclusive play park' and
                                opened it to our children and the public at large. What makes this play park special is
                                that all play equipment has been designed to accommodate children with disabilities. For
                                instance, the park has been furnished with swings and modified swings for children in
                                wheelchairs. Similarly, the merry-go-round has special seating with ample support for
                                children to sit without any kind of discomfort. In addition, a sand pit has also been
                                provided for leisure activities.
                            </p>
                            <p>The Sensory pathway cum play ground is accessible,
                                inclusive, and welcoming for children of varied abilities, and which offers
                                opportunities for supporting sensory and motor development, as well as facilitating
                                positive social communication and active participation.
                            </p>

                            <p> To make inclusion a reality,
                                Satya Special School works with the community towards awareness through trainings and
                                workshops, capacity building and knowledge sharing through partnerships, livelihood
                                programs to support the family of children with special needs, and works towards
                                training and research.</p>
                        </div>
                    </div>

                </div>

                <div class="tab-pane fade" id="Alternative" role="tabpanel" aria-labelledby="Alternative">
                    <div class="container-fluid px-3 px-xl-5">
                        <div class="px-xl-5">
                            <div class="row">
                                <div class="col-xl-8">

                                    <div class="defaultTabInnerSectionMaybe pb-xl-5">
                                        <h1>Alternative Therapy</h1>

                                        <div>
                                            <p>Right from the beginning, we were always aware of the positive effects of
                                                alternative therapies. In addition to traditional time-tested therapies,
                                                our focus has also been on alternative therapies such as dance, music,
                                                and art therapy. The response from both the children and the parents
                                                towards these therapies has always been positive.</p>
                                        </div>
                                    </div>
                                </div>
                                <div class="col-xl-4">
                                    <div class="position-relative d-flex justify-content-center pb-5">
                                        <img src="./img/Theraphy/Play-Therapy.png" class="img-fluid" alt="">
                                        <img src="./img/Theraphy/Layer3.png" class="theSplash" alt="">
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>

                    <!-- Card -->
                    <div class="card card-image w-100 aboutUsPageImage darkTreat">
                        <!-- Content -->
                        <div
                            class="text-white text-center flex-column center  w-100 d-flex align-items-center  py-4 px-4">
                            <h3 class="card-title pt-2">Play, Dance, Music &amp; Art Therapy</h3>
                        </div>
                    </div>
                    <!-- Card -->

                    <div class="infoAboveCard ">
                        <div class="content">
                            <h5>Play Therapy</h5>
                            <img src="./img/Theraphy/play.jpg" class="w-100 mb-3" alt="">
                            <p>Play is a fundamental activity which is indispensable to the development and blossoming
                                of every individual. For children, it is complementary to all activities connected to
                                learning. Children with Special Needs often do not get an opportunity to play without
                                any inhibitions. In order to provide these deprived children an opportunity to express
                                themselves through free play method, the project was launched in partnership with
                                Chemins D'Enfances, Leon, France, an organisation involved in running play centres to
                                relieve children from unknown fear, stress, and a way of improving inter personal
                                skills. Launched in 2010, the play centre and Ludo Mobil project has been very
                                successful in helping children from difficult situations gain self-confidence while
                                learning problem solving and communication skills. A total of 536 children from Satya
                                Special School and three partnering organizations are being benefited by this programme.
                            </p>
                            <h5>Dance Therapy</h5>
                            <img src="./img/Theraphy/Dance Therapy.jpg" class="w-100 mb-3" alt="">

                            <p>The students are trained in techniques that help them gain a better posture, balance, and
                                coordination. Simple body movements and group activities help children gain immense
                                confidence which is evident from the public performances of these students. All children
                                between the ages of six and 15 years undergo dance sessions three hours a week. The
                                children enjoy these sessions immensely and actively participate in them.
                            </p>

                            <h5>Music Therapy</h5>
                            <img src="./img/Theraphy/Music Therapy.jpg" class="w-100 mb-3" alt="">

                            <p>Mr. Nigel Osborne, world-renowned music therapist, University of Edinburgh, UK has
                                visited our premises twice to train our students in using music as a means to
                                communicate with each other. By combining the five senses along with rhythms and sounds
                                created, he made CWSNs of Satya Special School develop a song with rhythm and sing it.
                                He explained how music therapy works and how we can make differently abled children
                                improve their speech and psychomotor skills.
                            </p>

                            <h5>Art Therapy</h5>
                            <img src="./img/Theraphy/Art Therapy.jpg" class="w-100 mb-3" alt="">

                            <p> What started as an experiment in 2007, materialized into a regular session with artists,
                                educators, and volunteers. The children learn to play with colour using various mediums
                                like paper, hard board, canvas, etc. The colours used by the children are a direct
                                reflection of the mood of the child – with a happy child using bright colours and a
                                troubled and disturbed child using dull/pale colours.</p>
                        </div>
                    </div>
                </div>

                <div class="tab-pane fade" id="Mobile" role="tabpanel" aria-labelledby="Mobile">
                    <div class="container-fluid px-3 px-xl-5">
                        <div class="px-xl-5">
                            <div class="row">
                                <div class="col-xl-8">
                                    <div class="defaultTabInnerSectionMaybe pb-xl-5">
                                        <h1>Mobile Therapy Unit</h1>

                                        <div>
                                            <p>Was initiated understanding the difficulties of large number of severely
                                                disabled children found hidden away in the four walls of their homes due
                                                to lack of –awareness, financial resources, transportation, level of
                                                mobility or in some cases lack of will from the family members in
                                                treating the children. Since the launch in February 2010, the Mobile
                                                Therapy Unit, has helped us <span>"REACH THE UNREACHABLE"</span>.</p>


                                            <p>Satya covers 44 villages with the aim of providing facilities like
                                                physiotherapy, speech therapy to the door step of the children with
                                                special needs with the emphasis of the mother or any family member being
                                                a part of the process as a co-therapist. Most of the children with
                                                severe loco motor disabilities have been helped by our MTU service.</p>

                                        </div>
                                    </div>
                                </div>
                                <div class="col-xl-4">
                                    <div class="position-relative d-flex justify-content-center pb-xl-5">
                                        <img src="./img/Theraphy/Mobile.jpg" class="img-fluid" alt="">
                                        <img src="./img/Theraphy/Layer3.png" class="theSplash" alt="">
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>


                <div class="tab-pane fade" id="Neuro" role="tabpanel" aria-labelledby="Neuro">
                    <div class="container-fluid px-3 px-xl-5">
                        <div class="px-xl-5">
                            <div class="row">
                                <div class="col-xl-8">
                                    <div class="defaultTabInnerSectionMaybe pb-xl-5">
                                        <h1>Neuro Developmental Therapy</h1>

                                        <div>
                                            <p>The Neuro-Developmental Therapy (NDT) is a therapy that helps children
                                                carry on with their life functions with the least amount of effort but
                                                utmost efficiency. NDT is also called the Bobath Method of treating
                                                cerebral palsy; the method developed by the Neuro-Developmental
                                                Treatment Association holistically combines physical therapy,
                                                occupational therapy (OT), and speech language pathology. It is based on
                                                the brain's ability to reorganize and recover after neurological insult
                                                (neuroplasticity). This approach to neurological rehabilitation is
                                                multidisciplinary with the aim of helping children address aspects such
                                                as controlling movements to aid mobility and independence.</p>

                                            <p>At Satya Special School, around 50 children with multiple disabilities
                                                receive NDT in addition to physiotherapy and hydrotherapy. Periodic
                                                training programmes are held to create awareness amongst parents wherein
                                                case studies are presented, and experiences shared among therapists,
                                                parents, and special educators.</p>

                                        </div>

                                    </div>
                                </div>
                                <div class="col-xl-4">
                                    <div class="position-relative d-flex justify-content-center pb-xl-5">
                                        <img src="./img/Theraphy/nuero.png" class="img-fluid" alt="">
                                        <img src="./img/Theraphy/Layer3.png" class="theSplash" alt="">
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>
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
                                <p class="content w-100">Satya's long journey has been an arduous one but heart warming at the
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
