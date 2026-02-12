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
      <!-- Breadcrumbs-->
      <section class="breadcrumbs-custom bg-image" style="background-image: url(images/bg-image-1.jpg);">
        <div class="container">
          <h2 class="breadcrumbs-custom__title">Corsi</h2>
          <ul class="breadcrumbs-custom__path">
            <li><a href="default.aspx">Home</a></li>
            <li class="active">Corsi</li>
          </ul>
        </div>
      </section>
      <!-- Image Left-->
      <section class="section section-md bg-default">
        <div class="container">
          <div class="row">
            <div class="col-lg-10 col-xl-8">
              <h3>Corso computer Base</h3>
              <p><img src="images/corsi-1-770x485.jpg" alt="" width="770" height="485"/><h4>Descrizione</h4>
              <p> Classe da massimo 8 partecipanti!</p>
              <p>n.3 lezioni in AULA della durata di 1h 30min ciascuna. La work line computer è dotata di una propria sala corsi attrezzata.</p>
              <p>Computer a disposizione, consigliato utilizzo proprio notebook.</p>
              <p>Su richiesta attestato di partecipazione trasmesso via email a fine del corso con almeno il 70% delle presenze</p>
              <div class="product__footer"><a class="button button-xs button-gray-2" onclick="window.open ('images/scheda-corso-computer-Base.pdf', ''); return false" href="#">scheda</a></div>
            </div>
          </div>
        </div>
      </section>
      <!-- Image Right-->
      <section class="section section-md bg-default">
        <div class="container">
          <div class="row">
            <div class="col-lg-10 col-xl-8">
              <h3>Corso Videoscrittura Word Base in Aula</h3>
              <p><img class="img-right" src="images/corsi-2-770x485.jpg" alt="" width="770" height="485"/><h4>Descrizione</h4>
              <p> Classe da massimo 8 partecipanti!</p>
              <p>n.5 lezioni in AULA della durata di 1h 30min ciascuna La work line computer è dotata di una propria sala corsi attrezzata.</p>
              <p>Computer a disposizione, consigliato utilizzo proprio notebook.</p>
              <p>Su richiesta attestato di partecipazione trasmesso via email a fine del corso con almeno il 70% delle presenze</p>
              <div class="product__footer"><a class="button button-xs button-gray-2" onclick="window.open ('images/scheda-corso-videoscrittura-word-base.pdf', ''); return false" href="#">scheda</a></div>
              </p>
            </div>
          </div>
        </div>
      </section>
      <!-- Image Left-->
      <section class="section section-md bg-default">
        <div class="container">
          <div class="row">
            <div class="col-lg-10 col-xl-8">
              <h3>Corso Excel Base</h3>
              <p><img src="images/corsi-3-770x485.jpg" alt="" width="770" height="485"/><h4>Descrizione</h4>
              <p> Classe da massimo 8 partecipanti!</p>
              <p>n.6 lezioni in AULA della durata di 1h 30min ciascuna. La work line computer è dotata di una propria sala corsi attrezzata.</p>
              <p>Computer a disposizione, consigliato utilizzo proprio notebook.</p>
              <p>Su richiesta attestato di partecipazione trasmesso via email a fine del corso con almeno il 70% delle presenze</p>
              <div class="product__footer"><a class="button button-xs button-gray-2" onclick="window.open ('images/scheda-corso-excel-base.pdf', ''); return false" href="#">scheda</a></div>
            </div>
          </div>
        </div>
      </section>
      <!-- Image Right-->
      <section class="section section-md bg-default">
        <div class="container">
          <div class="row">
            <div class="col-lg-10 col-xl-8">
              <h3>Corso Excel itermedio in Aula</h3>
              <p><img class="img-right" src="images/corsi-4-770x485.jpg" alt="" width="770" height="485"/><h4>Descrizione</h4>
              <p> Classe da massimo 8 partecipanti!</p>
              <p>n.5 lezioni in AULA della durata di 1h 30min ciascuna La work line computer è dotata di una propria sala corsi attrezzata.</p>
              <p>Computer a disposizione, consigliato utilizzo proprio notebook.</p>
              <p>Su richiesta attestato di partecipazione trasmesso via email a fine del corso con almeno il 70% delle presenze</p>
              <div class="product__footer"><a class="button button-xs button-gray-2" onclick="window.open ('images/scheda-corso-excel-intermedio.pdf', ''); return false" href="#">scheda</a></div>
              </p>
            </div>
          </div>
        </div>
      </section>
      <!-- Image Left-->
      <section class="section section-md bg-default">
        <div class="container">
          <div class="row">
            <div class="col-lg-10 col-xl-8">
              <h3>Corso preparazione Esami ICDL (ex ECDL)</h3>
              <p><img src="images/corsi-5-770x485.jpg" alt="" width="770" height="485"/><h4>Descrizione</h4>
              <p> Classe da massimo 8 partecipanti!</p>
              <p>n.25 lezioni in AULA della durata di 1h 30min ciascuna. La work line computer è dotata di una propria sala corsi attrezzata.</p>
              <p>Computer a disposizione, consigliato utilizzo proprio notebook.</p>
              <p>Su richiesta attestato di partecipazione trasmesso via email a fine del corso con almeno il 70% delle presenze</p>
              <div class="product__footer"><a class="button button-xs button-gray-2" onclick="window.open ('images/scheda-corso-preparazione-esami-ICDL.pdf', ''); return false" href="#">scheda</a></div>
            </div>
          </div>
        </div>
      </section>
      <!-- Image Right-->
      <section class="section section-md bg-default">
        <div class="container">
          <div class="row">
            <div class="col-lg-10 col-xl-8">
              <h3>Corso per cellulare con android</h3>
              <p><img class="img-right" src="images/corsi-6-770x485.jpg" alt="" width="770" height="485"/><h4>Descrizione</h4>
              <p> Classe da massimo 8 partecipanti!</p>
              <p>n.3 lezioni in AULA della durata di 1h 30min ciascuna La work line computer è dotata di una propria sala corsi attrezzata.</p>
              <p>Computer a disposizione, consigliato utilizzo proprio notebook.</p>
              <p>Su richiesta attestato di partecipazione trasmesso via email a fine del corso con almeno il 70% delle presenze</p>
              <div class="product__footer"><a class="button button-xs button-gray-2" onclick="window.open ('images/scheda-corso-per-cellulare-con-android.pdf', ''); return false" href="#">scheda</a></div>
              </p>
            </div>
          </div>
        </div>
      </section>
      <!-- Image Left-->
      <section class="section section-md bg-default">
        <div class="container">
          <div class="row">
            <div class="col-lg-10 col-xl-8">
              <h3>Corso computer Intermedio</h3>
              <p><img src="images/corsi-7-770x485.jpg" alt="" width="770" height="485"/><h4>Descrizione</h4>
              <p> Classe da massimo 8 partecipanti!</p>
              <p>n.3 lezioni in AULA della durata di 1h 30min ciascuna. La work line computer è dotata di una propria sala corsi attrezzata.</p>
              <p>Computer a disposizione, consigliato utilizzo proprio notebook.</p>
              <p>Su richiesta attestato di partecipazione trasmesso via email a fine del corso con almeno il 70% delle presenze</p>
              <div class="product__footer"><a class="button button-xs button-gray-2" onclick="window.open ('images/scheda-corso-excel-intermedio.pdf', ''); return false" href="#">scheda</a></div>
            </div>
          </div>
        </div>
      </section>
      <footer class="footer-classic bg-gray-8">
        <div class="container">
          <div class="footer-classic__main">
            <ul class="list-nav-bordered">
              <li><a href="default.aspx">Home</a></li>
              <li><a href="about-us.aspx">Chi siamo</a>
              </li>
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