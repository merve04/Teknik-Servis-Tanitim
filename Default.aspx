<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Default.aspx.cs" Inherits="TeknikServisTanitim.Default" %>

<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Teknik Servis Tanıtım Sitesi</title>
    <meta name="viewport" content="width=device-width, initial-scale=1.0" />
    <link href="Content/bootstrap.min.css" rel="stylesheet" />
    <link href="site/StyleSheet1.css" rel="stylesheet" />
</head>

<body>
    <form id="form1" runat="server">
        <nav class="navbar navbar-expand-lg">
            <div class="container-fluid">
                <a class="navbar-brand" href="#">
                    <img src="img/Bilsoft Logo.jpg" alt="Bilsoft Logo" height="55" />
                </a>
                <button class="navbar-toggler" type="button" data-bs-toggle="collapse" data-bs-target="#navbarNav" aria-controls="navbarNav" aria-expanded="false" aria-label="Toggle navigation">
                    <span class="navbar-toggler-icon"></span>
                </button>
                <div class="collapse navbar-collapse justify-content-end" id="navbarNav">
                    <ul class="navbar-nav">
                        <li class="nav-item"><a class="nav-link anasayfa-link" href="https://www.bilsoft.com/tr/e-donusum/e-fatura" target="_blank">E-Fatura</a></li>
                        <li class="nav-item"><a class="nav-link anasayfa-link" href="https://www.bilsoft.com/tr/sektorler" target="_blank">Sektörler</a></li>
                        <li class="nav-item"><a class="nav-link anasayfa-link" href="https://www.bilsoft.com/tr/kampanyalar" target="_blank">Kampanyalar</a></li>
                        <li class="nav-item"><a class="nav-link anasayfa-link" href="https://www.bilsoft.com/tr" target="_blank">Anasayfa</a></li>
                    </ul>
                </div>
            </div>
        </nav>

        <div class="giris">
            <h1 class="baslik">TEKNİK SERVİS PROGRAMI</h1>
            <h2 class="slogan">Bulut Teknolojisiyle Teknik Servisin Geleceği</h2>
        </div>

        <div class="ozellikler-container">

            <div class="ozellik">
                <div class="ozellik-kutu fade-in">
                    <p class="baslik3">Servis Kaydı ve Teslim Formu Bastırma</p>
                    <p class="aciklama">Açılan servis kayıtları için, süreci daha düzenli takip etmek adına Talep Formu ve Teslim Formu oluşturabilirsiniz. Talep formu, servis sürecinin başlangıcında müşteriden arızanın ve ürünün bilgilerini almak için kullanılır. Bu form, yapılan talebi resmiyete döker. Servis süreci bittiğinde ise, onarımı tamamlanmış ürünün müşteriye teslim edildiğini belgelemek için Teslim Formu düzenlenir. Bu iki form, servis sürecini başından sonuna kadar şeffaf ve kayda değer hale getirir.</p>
                    <img src="img/ServisKayıt.jpg" alt="Servis Kayıt Görseli " height="300" />
                </div>
            </div>

            <div class="ozellik">
                <div class="ozellik-kutu fade-in">
                    <p class="baslik3">Kategori Bazlı Cihaz Takibi</p>
                    <p class="aciklama">Telefon, kamera ve tablet gibi cihazları, yönetimi kolaylaştırmak ve daha etkili bir takip sağlamak için kategori bazında gruplandırarak takip edebilirsiniz. Bu yöntemle, her bir cihaz türüne ait veriler (servis kayıtları, onarım geçmişleri, yedek parça stokları gibi) kendi kategorisi altında toplanır. Bu sayede, raporlama süreçleri hızlanır ve belirli bir kategoriye ait genel durum kolayca incelenebilir. Örneğin, sadece tabletlere ait servis yoğunluğunu veya telefonlar için en sık karşılaşılan arıza tiplerini tek bir filtreleme ile görebilirsiniz.</p>
                    <img src="img/cihaz.jpg" alt="Cihaz Görseli " height="300" />
                </div>
            </div>

            <div class="ozellik">
                <div class="ozellik-kutu fade-in">
                    <p class="baslik3">Başlıklı SMS Gönderme</p>
                    <p class="aciklama">Servisteki cihazlar hakkında müşterinize otomatik olarak e-posta veya SMS yoluyla bilgilendirme gönderebilirsiniz. Bu özellik sayesinde, cihazın servise kabulü, onarımın durumu ve tamamlanması gibi kritik bilgiler, manuel işleme gerek kalmadan anında müşteriye iletilir. Bu sistem, hem iş yükünüzü azaltır hem de müşterilerinizin cihazlarının durumu hakkında her an bilgi sahibi olmalarını sağlar.</p>
                    <img src="img/sms.jpg" alt="SMS Görseli" height="300" />
                </div>
            </div>

            <div class="ozellik">
                <div class="ozellik-kutu fade-in">
                    <p class="baslik3">Tamamlanmayan Cihazların Kontrolü</p>
                    <p class="aciklama">Teslim tarihine kadar kalan günleri kontrol edebilirsiniz. Bu özellik, servis süreçlerinin daha etkin bir şekilde yönetilmesine olanak tanır. Her bir servis kaydı için belirlenen teslim tarihine ne kadar süre kaldığını anlık olarak takip edebilir, bu sayede olası gecikmelerin önüne geçmek için gerekli aksiyonları zamanında alabilirsiniz. Bu sistem, hem iş akışınızın düzenini sağlar hem de müşteri memnuniyetini artırır.</p>
                    <img src="img/liste.jpg" alt="Liste Görseli" height="300" />
                </div>
            </div>

            <div class="ozellik">
                <div class="ozellik-kutu fade-in">
                    <p class="baslik3">Barkod Etiketi Bastırma</p>
                    <p class="aciklama">Müşteri bilgileri ve kayıt numarası içeren barkod etiketleri bastırabilirsiniz. Bu özellik, her bir servis kaydı için benzersiz bir takip sistemi oluşturmanıza olanak tanır. Ürünlerin üzerine yapıştırılacak bu etiketler sayesinde, cihazın tüm servis sürecini (kabulünden teslimine kadar) kolayca izleyebilirsiniz. Barkod etiketleri, manuel veri girişinin getirdiği hataları minimize ederken, operasyonel verimliliği artırır ve ürünün doğru müşteriye doğru şekilde teslim edilmesini sağlar.</p>
                    <img src="img/barkod.jpg" alt="Barkod Görseli" height="300" />
                </div>
            </div>

            <div class="ozellik">
                <div class="ozellik-kutu fade-in">
                    <p class="baslik3">Detaylı Sorgu Raporu</p>
                    <p class="aciklama">Durum, müşteri, satış, personel ve garanti bazında detaylı raporlar alabilirsiniz. Bu kapsamlı raporlama sistemi, iş süreçlerinizin her yönünü analiz etmenize ve performansınızı değerlendirmenize olanak tanır. Elde edeceğiniz verilerle, operasyonel verimliliği artırmak, satış stratejilerinizi geliştirmek ve müşteri ilişkilerinizi yönetmek gibi kritik konularda daha bilinçli kararlar verebilirsiniz.</p>
                    <img src="img/rapor.jpg" alt="Rapor Görseli" height="300" />
                </div>
            </div>

            <div class="ozellik">
                <div class="ozellik-kutu fade-in">
                    <p class="baslik3">Dış Servislerin Kontrolü</p>
                    <p class="aciklama">Kurulum, tanıtım ve devreye alma gibi saha hizmetlerini mobil cihazınız üzerinden anında kontrol edebilirsiniz. Bu özellik, dış servis operasyonlarınızı kesintisiz bir şekilde yönetmenizi sağlar. Saha personelinizin gerçekleştirdiği kurulum, tanıtım veya devreye alma gibi tüm hizmetleri, lokasyon bağımsız olarak telefonunuzdan takip edebilir, süreçlerin durumunu güncelleyebilir ve gerekli bilgilere anında erişebilirsiniz. Bu sayede, iş akışınız daha verimli hale gelir, saha ekibinizle koordinasyonunuz güçlenir ve müşteri memnuniyeti artar.</p>
                    <img src="img/telefon.jpg" alt="Yönetim Görseli" height="300" />
                </div>
            </div>

            <div class="ozellik">
                <div class="ozellik-kutu fade-in">
                    <p class="baslik3">Kullanıcı Tanımlama</p>
                    <p class="aciklama">Personel ve her personele özel giriş bilgisi tanımlayarak, tüm personellerinizin cihazların durumundan haberdar olmasını sağlayabilirsiniz. Bu özellik sayesinde, her bir personele kendi yetki seviyesine uygun özel bir kullanıcı hesabı tanımlanabilir. Böylece, servis sürecindeki cihazların durumu hakkında tüm ekip üyeleri anlık ve doğru bilgilere ulaşabilir.</p>
                    <img src="img/ağ.jpg" alt="AĞ Görseli" height="300" />
                </div>
            </div>

            <div class="ozellik">
                <div class="ozellik-kutu fade-in">
                    <p class="baslik3">Operasyonel Bilgi Giriş Ekranı</p>
                    <p class="aciklama">Müşteriyle görüşen personelin işlem durumu ve işlem bilgilerini, kim tarafından ve ne zaman yapıldığını takip edebilirsiniz. Bu özellik, müşteri iletişimine dair tüm süreçleri şeffaf hale getirerek, olası anlaşmazlıkların önüne geçer ve personel performansını objektif bir şekilde değerlendirmenizi sağlar.</p>
                    <img src="img/veri.jpg" alt="Veri Görseli" height="300" />
                </div>
            </div>

            <div class="ozellik">
                <div class="ozellik-kutu fade-in">
                    <p class="baslik3">Esnek İş Durumu Tanımlama</p>
                    <p class="aciklama">İşlem durumlarını tanımlayarak, seçilen durumla birlikte otomatik olarak e-posta ve SMS gönderebilirsiniz. Bu özellik sayesinde, servis sürecindeki bir cihazın durumu "onay bekliyor," "tamirde" veya "teslime hazır" gibi bir duruma getirildiğinde, müşteriye anında bilgilendirme yapılır.</p>
                    <img src="img/mail.jpg" alt="Mail Görseli" height="300" />
                </div>
            </div>

            <div class="ozellik">
                <div class="ozellik-kutu fade-in">
                    <p class="baslik3">Stok Modülü</p>
                    <p class="aciklama">Stok giriş ve çıkışlarınızı, ayrıca satışlarınızı takip edebilir ve bu işlemleri Bilsoft ön muhasebe programınızda otomatik olarak güncelleyebilirsiniz. Bu sayede, manuel stok takibi ihtiyacını ortadan kaldırarak hem zamandan tasarruf edersiniz hem de stoklarınızın her zaman güncel kalmasını sağlarsınız.</p>
                    <img src="img/stok.jpg" alt="Stok Görseli" height="300" />
                </div>
            </div>

            <div class="ozellik">
                <div class="ozellik-kutu fade-in">
                    <p class="baslik3">Web Sitesi Sorgulama Modülü (Opsiyonel)</p>
                    <p class="aciklama">Dijital dönüşüm vizyonumuz ve müşteri memnuniyetini en üst seviyede tutma hedefimiz doğrultusunda, müşterilerimize 7 gün 24 saat kesintisiz hizmet verecek online bir platform sunuyoruz. Bu sistem sayesinde müşterilerimiz, kendilerine özel olarak oluşturulan takip numarası veya müşteri bilgileri ile güvenli bir giriş yaparak, şirketimiz bünyesinde işlem gören cihazlarının teknik servis sürecindeki en güncel durumuna anlık olarak erişim sağlayabilmektedir.</p>
                    <img src="img/site.jpg" alt="Site Görseli" height="300" />
                </div>
            </div>

            <div class="ozellik">
                <div class="ozellik-kutu fade-in">


                    <p class="baslik3">Teknik Servis Kaydını Faturaya Dönüştürme</p>
                    <p class="aciklama">Sunduğumuz çözüm, Bilsoft ön muhasebe programınız ile kusursuz bir entegrasyon sağlayarak operasyonel ve finansal süreçlerinizi birleştirir. Teknik servis departmanınız tarafından sonlandırılan her servis işlemi, sistem tarafından otomatik olarak faturalaştırılmaya hazır hale getirilir. Onayınızla birlikte resmi faturaya dönüştürülen bu kayıtlar, gelir takibi ve müşteri borç-alacak durumu için anında Bilsoft ön muhasebe sisteminize aktarılır.</p>
                    <img src="img/fatura.png" alt="Fatura Görseli" height="300" />
                </div>
            </div>
            <div class="ozellik">
                <div class="ozellik-kutu fade-in">

                    <p class="baslik3">Resim Galerisi</p>
                    <p class="aciklama">Servis süreçlerinde yazılı açıklamaları görsel kanıtlarla destekleyerek daha şeffaf ve hatasız bir kayıt yönetimi sunuyoruz. Bu özellik sayesinde, servis kaydı oluştururken cihazın teslim alındığı andaki durumunu, hasarlı bölgeleri veya onarım sonrası son halini gösteren birden fazla fotoğrafı doğrudan kayda yükleyebilirsiniz. Eklenen tüm görseller, ilgili servis kaydına özel bir galeride kronolojik olarak arşivlenir, böylece geçmişe dönük kontrollerde bütüncül bir bakış açısı sunar. Daha detaylı bir inceleme veya raporlama ihtiyacı duyulduğunda ise, herhangi bir görseli tek tıkla cihazınızda yüklü olan standart fotoğraf görüntüleyici ile açarak yüksek kalitede görüntüleyebilirsiniz.</p>
                    <img src="img/resim.png" alt="Resim Görseli" height="300" />
                </div>
            </div>
            <div class="ozellik">
                <div class="ozellik-kutu fade-in">
                    <p class="baslik3">Müşteri Modülü</p>
                    <p class="aciklama">Sistem üzerinden müşterilerinizi kolaylıkla tanımlayabilir, onlara ait iletişim bilgileri, işlem geçmişi ve özel notlar gibi tüm detayları kayıt altına alabilirsiniz. Böylece müşteri bazlı hareketleri düzenli bir şekilde takip ederek, hangi müşteriye hangi hizmetlerin verildiğini, geçmişte yapılan servis işlemlerini ve ödeme durumlarını tek ekrandan görüntüleyebilirsiniz. Ayrıca oluşturduğunuz servis kayıtları, hızlıca faturalara dönüştürülerek Bilsoft Ön Muhasebe programına otomatik olarak entegre edilir. Bu entegrasyon sayesinde manuel veri girişi ihtiyacı ortadan kalkar, zaman kaybı ve olası hatalar minimuma indirilir. Servis süreçleri ile muhasebe kayıtları arasında tam bir uyum sağlanarak hem operasyonel verimlilik artar hem de finansal raporlama daha sağlıklı ve güvenilir hale gelir. Sonuç olarak işletmenizin müşteri ilişkileri yönetimi, servis takibi ve muhasebe işlemleri tek bir platformda toplanarak, daha hızlı, düzenli ve profesyonel bir iş akışı elde edersiniz.</p>
                    <img src="img/müşteri.png" alt="Müşteri Görseli" height="300" />
                </div>
            </div>
            <div class="ozellik">
                <div class="ozellik-kutu fade-in">
                    <p class="baslik3">Otomotiv Sektörü Modülü</p>
                    <p class="aciklama">Sistem içerisinde araç kaydı oluşturabilir, her bir araca ait marka, model, plaka, şasi numarası, kilometre bilgisi gibi detayları eksiksiz bir şekilde tanımlayabilirsiniz. Oluşturduğunuz bu araç kayıtlarını ilgili cariler üzerine işleyerek, müşteri ile araç arasında doğrudan bağlantı kurabilir ve her müşterinin sahip olduğu araçların servis geçmişini düzenli olarak takip edebilirsiniz. Bu sayede müşterilere özel raporlar oluşturmak, geçmiş işlemleri incelemek ve verilen hizmetlerin düzenli bir şekilde arşivlenmesini sağlamak son derece kolay hale gelir. Ayrıca yapılan tüm servis kayıtlarını listeleyebilir, bu kayıtlar üzerinden fatura işlemlerine geçebilir, gerekli olduğunda raporlar alabilir ve süreci uçtan uca yönetebilirsiniz. Servis kayıtlarının detaylı listelenebilmesi sayesinde, hangi müşteriye hangi tarihte hangi işlemlerin yapıldığını, hangi yedek parçaların kullanıldığını ve ödeme durumlarını anlık olarak görüntüleyebilirsiniz.</p>
                    <img src="img/araç.jpg" alt="Araç Görseli" height="300" />
                </div>
            </div>
            <div class="ozellik">
                <div class="ozellik-kutu fade-in">
                    <p class="baslik3">Periyodik Bakım</p>
                    <p class="aciklama">Sistem üzerinden bakım tarihine göre kayıt oluşturabilir, her bir araca ya da müşteriye ait periyodik bakım planlarını detaylı bir şekilde tanımlayabilirsiniz. Belirlenen bakım tarihleri yaklaştığında veya tarihi geldiğinde, ilgili kayıtlar sistemde otomatik olarak vurgulanır ve satırları kırmızı renkle görüntülenir. Bu sayede hangi araç ya da müşteri için bakım zamanı geldiğini kolaylıkla fark edebilir, olası gecikmeleri önleyebilir ve servis işlemlerini zamanında gerçekleştirebilirsiniz. Böylelikle hem bakım süreçlerinin düzenli takibini yapabilir hem de müşteri memnuniyetini artırarak işlerinizi daha planlı ve profesyonel bir şekilde yürütebilirsiniz. Ayrıca bu uyarı sistemi, bakım aksaklıklarını minimuma indirerek işletmenizin güvenilirliğini artırır ve servis kayıtlarının daha düzenli bir arşiv yapısına kavuşmasına katkı sağlar.</p>
                    <img src="img/bakım.png" alt="Bakım Görseli" height="300" />
                </div>
            </div>

        </div>


        <div class="fiyat-tablosu-container">
            <h2 class="text-center mb-4 fiyat_tablosu">Fiyat Tablosu</h2>
            <div class="row g-4 justify-content-center">

               
                <div class="col-md-4 order-md-1">
                    <div class="card pricing-table text-center p-4 fade-in">
                        <h4 class="mb-3 plan">14 Gün Ücretsiz Deneme</h4>
                        <p>Hemen deneyin, kredi kartı gerekmez.</p>
                        <a href="https://servis.bilsoft.com/Home/LoginYeni" class="btn btn-success mt-3">Ücretsiz Deneme</a>
                    </div>
                </div>

             
                <div class="col-md-4 order-md-2">
                    <div class="card pricing-table text-center p-4 fade-in">
                        <h4 class="mb-3 plan">1 Yıllık Plan</h4>
                        <p>Kullanıcı sayısı seçin:</p>
                        <div class="user-selector">
                            <input type="number" id="users-1y" class="form-control w-50 mx-auto mb-3" value="1" min="1" max="10" oninput="updatePrice('1y')" />
                        </div>
                        <p class="text-muted mb-1 normal">Normal Fiyat: ₺<span id="normal-1y">0</span></p>
                        <p class="h4 text-danger discounted">İndirimli Fiyat: ₺<span id="discounted-1y">0</span></p>
                        <a href="https://panel.bilsoft.com/uye_giris.aspx?ReturnUrl=%2fodemeYeni.aspx%3ftutar%3d6800%26aciklama%3d1%2520Kullan%25C4%25B1c%25C4%25B1%2520Bulut%2520Hibrit%2520Teknik%2520Servis%26odemetur%3dundefined" class="btn btn-primary mt-3">Satın Al</a>
                    </div>
                </div>

            
                <div class="col-md-4 order-md-3">
                    <div class="card pricing-table text-center p-4 fade-in">
                        <h4 class="mb-3 plan">3 Yıllık Plan</h4>
                        <p>Kullanıcı sayısı seçin:</p>
                        <div class="user-selector">
                            <input type="number" id="users-3y" class="form-control w-50 mx-auto mb-3" value="1" min="1" max="10" oninput="updatePrice('3y')" />
                        </div>
                        <p class="text-muted mb-1 normal">Normal Fiyat: ₺<span id="normal-3y">0</span></p>
                        <p class="h4 text-danger discounted">İndirimli Fiyat: ₺<span id="discounted-3y">0</span></p>
                        <a href="https://panel.bilsoft.com/uye_giris.aspx?ReturnUrl=%2fodemeYeni.aspx%3ftutar%3d6800%26aciklama%3d1%2520Kullan%25C4%25B1c%25C4%25B1%2520Bulut%2520Hibrit%2520Teknik%2520Servis%26odemetur%3dundefined" class="btn btn-primary mt-3">Satın Al</a>
                    </div>
                </div>

            </div>
        </div>

        <script>
            const prices = {
                '1y': {
                    normal: [7556
                        , 7556, 7556, 7.556, 7556, 9222, 10889, 12556, 14222, 15889], discounted: [6800, 6800, 6800, 6800, 6800, 8300, 9800, 11300, 12800, 14300]
                },
                '3y': { normal: [19056, 19056, 19056, 19056, 19056, 22056, 25056, 28056, 31056, 34056], discounted: [17150, 17150, 17150, 17150, 17150, 19850, 22550, 25250, 27950, 30650] }
            };

            function updatePrice(plan) {
                let usersInput = document.getElementById('users-' + plan);
                let normalSpan = document.getElementById('normal-' + plan);
                let discountedSpan = document.getElementById('discounted-' + plan);
                let users = Math.min(Math.max(parseInt(usersInput.value), 1), 10) - 1;
                normalSpan.textContent = prices[plan].normal[users];
                discountedSpan.textContent = prices[plan].discounted[users];
            }

            updatePrice('1y');
            updatePrice('3y');
        </script>

    </form>
  
    <footer class="bg-dark text-white pt-5 pb-4">
        <div class="container text-md-left">
            <div class="row text-md-left">
               
                <div class="col-md-3 col-lg-3 col-xl-3 mx-auto mt-3">
                    <h5 class="text-uppercase mb-4 font-weight-bold text-warning">Bilsoft</h5>
                    <p>Bulut tabanlı teknik servis çözümleri sunuyoruz. Operasyonlarınızı kolaylaştırmak ve müşteri memnuniyetinizi artırmak için modern teknolojilerle hizmet veriyoruz.</p>
                </div>

                <div class="col-md-2 col-lg-2 col-xl-2 mx-auto mt-3">
                    <h5 class="text-uppercase mb-4 font-weight-bold text-warning">Hızlı Linkler</h5>
                    <p><a href="https://www.bilsoft.com/tr" class="text-white" style="text-decoration: none;">Anasayfa</a></p>
                    <p><a href="https://www.bilsoft.com/tr/e-donusum/e-fatura" class="text-white" style="text-decoration: none;">E-Fatura</a></p>
                    <p><a href="https://www.bilsoft.com/tr/sektorler" class="text-white" style="text-decoration: none;">Sektörler</a></p>
                    <p><a href="https://www.bilsoft.com/tr/kampanyalar" class="text-white" style="text-decoration: none;">Kampanyalar</a></p>
                </div>

               
                <div class="col-md-4 col-lg-3 col-xl-3 mx-auto mt-3">
                    <h5 class="text-uppercase mb-4 font-weight-bold text-warning">İletişim</h5>
                    <p><i class="bi bi-house-door-fill me-2"></i>Adres: Fevzi Çakmak Mh, D-100 Yanyol Cd No: 189 Merkez/Düzce</p>
                    <p><i class="bi bi-envelope-fill me-2"></i>E-posta: bilgi@bilsoft.com</p>
                    <p><i class="bi bi-telephone-fill me-2"></i>Tel: +90 212 123 45 67</p>
                    <p>
                        <i class="bi bi-phone-fill me-2"></i>GSM: +90 212 912 24 26
                    </p>
                </div>


            </div>

            <hr class="mb-4" style="background-color: rgba(255,255,255,0.3);" />

            <div class="row align-items-center">
                <div class="col-md-7 col-lg-8">
                    <p>© 2025 Bilsoft. Tüm Hakları Saklıdır.</p>
                </div>
                <div class="col-md-5 col-lg-4">
                    <p class="text-end">Design by <a href="#" class="text-white" style="text-decoration: none;">Bilsoft Team</a></p>
                </div>
            </div>
        </div>
    </footer>
    <script>
        document.addEventListener("DOMContentLoaded", function () {
            const faders = document.querySelectorAll('.fade-in');

            const appearOptions = { threshold: 0.2 };

            const appearOnScroll = new IntersectionObserver(function (entries, observer) {
                entries.forEach(entry => {
                    if (!entry.isIntersecting) return;
                    entry.target.classList.add('visible');
                    observer.unobserve(entry.target);
                });
            }, appearOptions);

            faders.forEach(fader => {
                appearOnScroll.observe(fader);
            });
        });
    </script>
  
    <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/js/bootstrap.bundle.min.js"></script>

</body>
</html>
