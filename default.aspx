<%@ Import Namespace="System.Data.Common" %>
<%@ Import Namespace="System.Data" %>
<%@ Import Namespace="System.Data.SQLClient" %>
<%@ Page Language="VB" Debug="true" %>
<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd"><html xmlns="http://www.w3.org/1999/xhtml" rows="0">
<html xmlns="http://www.w3.org/1999/xhtml" xmlns:fb="http://ogp.me/ns/fb#">
<head>
    <!-- Site Title-->
    <title>Work line computer</title>
    <meta name="format-detection" content="telephone=no">
    <meta name="viewport" content="width=device-width, height=device-height, initial-scale=1.0">
    <meta http-equiv="X-UA-Compatible" content="IE=edge">
    <meta charset="utf-8">
    <link rel="icon" href="images/favicon.ico" type="image/x-icon">
    <!-- Stylesheets-->
    <link rel="stylesheet" type="text/css" href="//fonts.googleapis.com/css?family=Lato:300,400,700%7CRoboto:400,500,700">
    <link rel="stylesheet" href="css/bootstrap.css">
    <link rel="stylesheet" href="css/fonts.css">
    <link rel="stylesheet" href="css/style.css">
    <style>.ie-panel{display: none;background: #212121;padding: 10px 0;box-shadow: 3px 3px 5px 0 rgba(0,0,0,.3);clear: both;text-align:center;position: relative;z-index: 1;} html.ie-10 .ie-panel, html.lt-ie-10 .ie-panel {display: block;}</style>
  </head>
  <body>
    <div class="ie-panel"><a href="http://windows.microsoft.com/en-US/internet-explorer/"><img src="images/ie8-panel/warning_bar_0000_us.jpg" height="42" width="820" alt="You are using an outdated browser. For a faster, safer browsing experience, upgrade for free today."></a></div>
    <!-- Page Loader-->
    <div class="preloader" id="preloader">
      <div class="page-loader-logo">
        <div class="brand">
          <div class="brand__name"><img src="images/logo-default-380x100.png" alt="" width="190" height="50"/>
          </div>
        </div>
      </div>
      <div class="page-loader-body">
        <div id="loadingProgressG">
          <div class="loadingProgressG" id="loadingProgressG_1"></div>
        </div>
      </div>
    </div>
    <!-- Page-->
    <div class="page">
     
      <header class="page-header section">
        <!-- RD Navbar-->
        <div class="rd-navbar-wrap">
          <nav class="rd-navbar rd-navbar-creative" data-layout="rd-navbar-fixed" data-sm-layout="rd-navbar-fixed" data-sm-device-layout="rd-navbar-fixed" data-md-layout="rd-navbar-fixed" data-md-device-layout="rd-navbar-fixed" data-lg-device-layout="rd-navbar-fixed" data-lg-layout="rd-navbar-fullwidth" data-xl-device-layout="rd-navbar-fullwidth" data-xl-layout="rd-navbar-fullwidth" data-xxl-device-layout="rd-navbar-fullwidth" data-xxl-layout="rd-navbar-fullwidth" data-stick-up-clone="false" data-md-stick-up-offset="150px" data-lg-stick-up-offset="60px" data-md-stick-up="true" data-lg-stick-up="true">
            <div class="rd-navbar-main-outer">
              <div class="rd-navbar-main">
                <!-- RD Navbar Panel-->
                <div class="rd-navbar-panel">
                  <button class="rd-navbar-toggle" data-rd-navbar-toggle=".rd-navbar-nav-wrap"><span></span></button>
                  <!-- RD Navbar Brand-->
                  <div class="rd-navbar-brand"><a class="brand" href="default.aspx">
                      <div class="brand__name"><img src="images/logo-default-380x100.png" alt="" width="190" height="50"/>
                      </div></a></div>
                </div>
                <!-- RD Navbar Nav-->
                <div class="rd-navbar-nav-wrap">
                  <div class="rd-navbar-main-item"><a class="button button-xs button-lighter" href="contacts.html">Area Riservata</a></div>
                  <!-- RD Navbar Nav-->
                  <ul class="rd-navbar-nav">
                    <li class="active"><a href="default.aspx">Home</a>
                    </li>
                    <li><a href="about-us.aspx">Chi Siamo</a>
                    </li>
                    <li><a href="typography.aspx">Prodotti</a>
                    </li>
                    <li><a href="corsi.aspx">Corsi</a>
                    </li>
                    <li><a href="contacts.aspx">Contatti</a>
                    </li>
                  </ul>
                </div>
              </div>
            </div>
          </nav>
        </div>
      </header>
      <!-- Swiper-->
      <section class="section swiper-slider_style-3 swiper-buttons-alternate">
        <div class="swiper-container swiper-slider swiper-slider_height-1" data-loop="true" data-autoplay="4200" data-simulate-touch="false" data-additional-slides="0" data-custom-prev="#swiper-prev" data-custom-next="#swiper-next" data-custom-slide-effect="interLeaveEffect">
          <div class="swiper-wrapper">
            <div class="swiper-slide bg-gray-dark">
              <div class="slide-inner" style="background-image: url(images/slider-slide-1-1920x749.jpg);">
                <div class="swiper-slide-caption">
                  <div class="container">
                    <h1 data-caption-animate="fadeInUpSmall">VENDITA E ASSISTENZA</h1>
                    <p class="big" style="max-width: 520px" data-caption-animate="fadeInRightSmall" data-caption-delay="300" >Dal 1997 proponiamo prodotti di Informatica e telefonia delle migliori marche sia nuovi che usati, offrendo la massima assitenza e disponibilità anche a domicilio sia per Aziende che per Privati</p><a class="button button-primary" href="typography.aspx" data-caption-animate="fadeInRightSmall" data-caption-delay="550">Approfondisci</a>
                  </div>
                </div>
              </div>
            </div>
            <div class="swiper-slide bg-gray-dark">
              <div class="slide-inner" style="background-image: url(images/slider-slide-2-1920x749.jpg);">
                <div class="swiper-slide-caption">
                  <div class="container">
                    <h1 data-caption-animate="fadeInUpSmall">CORSI INFORMATICI</h1>
                    <p class="big" style="max-width: 520px" data-caption-animate="fadeInRightSmall" data-caption-delay="300">Organiziamo CORSI INFORMATICI di tutti i livelli : Base, ICDL, Programmazione, con aula in sede e orari prestabiliti.</p><a class="button button-primary" href="corsi.aspx" data-caption-animate="fadeInRightSmall" data-caption-delay="550">Approfondisci</a>
                  </div>
                </div>
              </div>
            </div>
            <div class="swiper-slide bg-gray-dark">
              <div class="slide-inner" style="background-image: url(images/slider-slide-3-1920x749.jpg);">
                <div class="swiper-slide-caption">
                  <div class="container">
                    <h1 data-caption-animate="fadeInUpSmall">Realizzazione Siti</h1>
                    <p class="big" style="max-width: 520px" data-caption-animate="fadeInRightSmall" data-caption-delay="300">Realiziamo Siti statici e dinamici professionali, in base alle indicazione dei clienti.</p><a class="button button-primary" href="typography.aspx" data-caption-animate="fadeInRightSmall" data-caption-delay="550">Approfondisci</a>
                  </div>
                </div>
              </div>
            </div>
          </div>
          <!-- Swiper pagination-->
          <div class="swiper-pagination"></div>
          <!-- Swiper Navigation-->
          <div class="swiper-button-prev"><span>Prev</span></div>
          <div class="swiper-button-next"><span>Next</span></div>
        </div>
      </section>
      <!-- Production-->
      <section class="section section-md bg-default text-center">
        <div class="container">
          <h2>Alcuni dei nostri corsi</h2>
          <div class="row row-70 row-lg-110 row-offset-1">
            <div class="col-lg-6"><a class="collection" href="#">
                <div class="collection-img"><img src="images/product-01-470x303.jpg" alt="" width="470" height="303"/>
                </div>
                <h4 class="collection-title">Corso Computer Base in Aula</h4></a>
            </div>
            <div class="col-lg-6"><a class="collection" href="#">
                <div class="collection-img"><img src="images/product-02-470x303.jpg" alt="" width="470" height="303"/>
                </div>
                <h4 class="collection-title">Corso Videoscrittura Word Base in Aula</h4></a>
            </div>
            <div class="col-lg-6"><a class="collection" href="#">
                <div class="collection-img"><img src="images/product-03-470x303.jpg" alt="" width="470" height="303"/>
                </div>
                <h4 class="collection-title">Corso Excel Base in Aula</h4></a>
            </div>
            <div class="col-lg-6"><a class="collection" href="#">
                <div class="collection-img"><img src="images/product-04-470x303.jpg" alt="" width="470" height="303"/>
                </div>
                <h4 class="collection-title">Corsi ICDL (ex ECDL) in Aula</h4></a>
            </div>
          </div>
        </div>
      </section>
      <!-- Experience since 1999-->
      <section class="section section-md bg-gray-4">
        <div class="container">
          <div class="row row-50 justify-content-md-center justify-content-lg-between align-items-lg-center">
            <div class="col-md-10 col-lg-6 col-xl-5 wow fadeInLeftSmall">
              <div class="block-wrap-1">
                <h2>La nostra azienda</h2>
                <p>La Work line nasce il primo febbraio 1997, con sede ad Airasca in porvincia di Torino.</p>
        <p>Nel 1998, sfruttando le prospettive di investimento informatico del momento, diventa un marchio in frachising con negozi in tutto il nord Italia, divenuto immediatamente un punto di riferimento tra i più importati della reatà nazionale.</p>
        <p>Gli anni a seguire saranno caratterizzati da un espasione straordinaria aprendo nuovi punti con marchio affiliato a Modovì (CN), Fossano (CN), Saluzzo(CN), Torino con ben 4 punti, Caramagna (TO), Vigevano, Buttigliera (TO), Asti.</p>
        <p>Nel 2011, per scelta commerciale, la Work line, svingola i point per intraprendere un esperienza commerciale più centralizzata potenziando il servizio di assistenza locale, grazie alla pluriennale esperienza maturata.</p>
        <p>Nel 2012 apre una nuova sede in centropaese ad Airasca (TO), con uno show room elegante e fornito, per offrire il massimo nella competenza e assistenza alla clientela privata e aziendale, arricchendo la propria offerta commerciale con i servizi di telefonia mobile e fissa dei nostri partner.</p>
</p><a class="button button-darker" href="about-us.aspx">Approfondisci</a>
              </div>
            </div>
            <div class="col-md-10 col-lg-6 col-xl-7 d-flex wow fadeInRightSmall">
              <div class="thumb-video thumb-video_bordered"><img class="thumb-video__image" src="images/video-preview-962x465.jpg" alt="" width="962" height="465"/>
                <div class="thumb-video__caption"><a class="thumb-video__button" href="//vimeo.com/821553170?share=copy" data-lightgallery="item"></a>
                  <h4 class="thumb-video__title">Video Presentazione</h4>
                </div>
              </div>
            </div>
          </div>
        </div>
      </section>
      <!-- Our Products-->
      <section class="section section-md bg-default text-center">
        <div class="container">
          <div class="isotope-wrap isotope-modern-wrap">
            <!-- Section Header-->
            <div class="section__header">
              <h2>I nostri prodotti</h2>
              <div class="section__header-element"><a class="link-cta" href="#">view all products</a></div>
            </div>
            <div class="isotope" data-isotope-layout="fitRows" data-isotope-group="products">
              <div class="row row-offset-2">
                <div class="col-6 col-md-4 col-lg-3 isotope-item" data-filter="Category 1">
                  <!-- Product-->
                  <article class="product"> <a class="product__image-wrap" href="#"><img class="product__image" src="images/product-01-210x200.jpg" alt="" width="210" height="200"/></a>
                    <div class="product__main">
                      <p class="product__title"><a href="#">Notebook</a></p>
                      <p class="product__price">Nuovi e usati</p>
                    </div>
                    <div class="product__footer"><a class="button button-xs button-gray-2" href="typography.aspx">dettagli</a></div>
                  </article>
                </div>
                <div class="col-6 col-md-4 col-lg-3 isotope-item" data-filter="Category 2">
                  <!-- Product-->
                  <article class="product"> <a class="product__image-wrap" href="#"><img class="product__image" src="images/product-02-210x200.jpg" alt="" width="210" height="200"/></a>
                    <div class="product__main">
                      <p class="product__title"><a href="#">PC fissi</a></p>
                      <p class="product__price">Da gaming e office</p>
                    </div>
                    <div class="product__footer"><a class="button button-xs button-gray-2" href="typography.aspx">dettagli</a></div>
                  </article>
                </div>
                <div class="col-6 col-md-4 col-lg-3 isotope-item" data-filter="Category 1">
                  <!-- Product-->
                  <article class="product"> <a class="product__image-wrap" href="#"><img class="product__image" src="images/product-03-210x200.jpg" alt="" width="210" height="200"/></a>
                    <div class="product__main">
                      <p class="product__title"><a href="#">TV e Monitor</a></p>
                      <p class="product__price">Migliori marche</p>
                    </div>
                    <div class="product__footer"><a class="button button-xs button-gray-2" href="typography.aspx">dettagli</a></div>
                  </article>
                </div>
                <div class="col-6 col-md-4 col-lg-3 isotope-item" data-filter="Category 2">
                  <!-- Product-->
                  <article class="product"> <a class="product__image-wrap" href="typography.aspx"><img class="product__image" src="images/product-04-210x200.jpg" alt="" width="210" height="200"/></a>
                    <div class="product__main">
                      <p class="product__title"><a href="#">Stampanti</a></p>
                      <p class="product__price">Laser e Inkjet</p>
                    </div>
                    <div class="product__footer"><a class="button button-xs button-gray-2" href="typography.aspx">dettagli</a></div>
                  </article>
                </div>
              </div>
            </div>
          </div>
        </div>
      </section>

      
      <footer class="footer-classic bg-gray-8">
        <div class="container">
          <div class="footer-classic__main">
            <ul class="list-nav-bordered">
              <li><a href="default.aspx">Home</a></li>
              <li><a href="about-us.aspx">Chi siamo</a></li>
              <li><a href="typography.aspx">Prodotti</a></li>
              <li><a href="corsi.aspx">Corsi</a></li>
              <li><a href="contacts.aspx">Contatti</a></li>
              </li>
            </ul>
          </div>
          <div class="divider"></div>
          <div class="footer-classic__aside">
            <div class="row row-20">
              <div class="col-md-6 text-md-left">
                <!-- Rights-->
                <p class="rights"><span>Work line computer</span><span>&nbsp;&copy;&nbsp;</span><span class="copyright-year"></span>. All Rights Reserved. Design by <a href="http://www.worklinecomputer.it">Work line computer</a></p>
              </div>
              <div class="col-md-6 text-md-right">
                <ul class="list-inline-xxs">
                  <li>
                    <p>Follow Us</p>
                  </li>
                  <li><a class="icon icon-xs icon-style-modern fa fa-facebook" href="https://www.facebook.com/worklinecomputerairasca"></a></li>
                  <li><a class="icon icon-xs icon-style-modern fa fa-twitter" href="https://www.facebook.com/worklinecomputerairasca"></a></li>
                  <li><a class="icon icon-xs icon-style-modern fa fa-instagram" href="#"></a></li>
                </ul>
              </div>
            </div>
          </div>
        </div>
      </footer>
    </div>
    <!-- Global Mailform Output-->
    <div class="snackbars" id="form-output-global"></div>
    <!-- Javascript-->
    <script src="js/core.min.js"></script>
    <script src="js/script.js"></script>
  </body>
</html>