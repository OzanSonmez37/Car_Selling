<%@ Page Title="" Language="C#" MasterPageFile="~/Layout.Master" AutoEventWireup="true" CodeBehind="Home.aspx.cs" Inherits="Araba_Satış.Home" %>

<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

    <div class="home-container align-items-start">
        <div>
            <h1 class="d-flex justify-content-center pt-5 mb-3 fs-3">ARABA SAT AVANTAJLARI</h1>
            <p class="d-flex justify-content-center mb-5">Araba Sat güvencesiyle aracınızı aynı gün satıp zahmetsizce kazanın. Aracınızı satarken ek masraflarla uğraşmayın! Üstelik tüm süreç güvenli, kolay ve ücretsiz!</p>
            <div class="row text-center">
                <div class="col-12 col-lg-4 px-5">
                    <i class="bi bi-cash-coin d-flex justify-content-center fs-1 mb-2"></i>
                    <h2 class="d-flex justify-content-center fs-5">Doğru fiyat ve şeffaf değerlendirme</h2>
                    <p class="text-center d-flex justify-content-center">Araç değerlemesini tamamen güncel piyasa verilerine göre yapıyoruz. Her araç, marka–model geçmişi, kilometre, kondisyon ve piyasa hareketlerine göre objektif şekilde analiz edilir.</p>
                </div>
                <div class="col-12 col-lg-4 px-5">
                    <i class="bi bi-check-circle d-flex justify-content-center fs-1 mb-2"></i>
                    <h2 class="d-flex justify-content-center fs-5">Ücretsiz işlemlerle kontrol sende!</h2>
                    <p class="text-center d-flex justify-content-center">Satış sürecinin her adımını ücretsiz, hızlı ve zahmetsiz bir şekilde tamamlayabilirsiniz. Ekspertiz süreci, evrak hazırlığı ve fiyat değerlendirmesi tamamen kontrolünüzde ilerler.</p>
                </div>
                <div class="col-12 col-lg-4 px-5">
                    <i class="bi bi-cash-stack d-flex justify-content-center fs-1 mb-2"></i>
                    <h2 class="d-flex justify-content-center fs-5">Paran hemen cebinde!</h2>
                    <p class="text-center d-flex justify-content-center">Satış işlemi tamamlandığı anda ödemeniz anında hesabınıza aktarılır. Bekleme süreci yok, onay bekleme yok, banka gecikmesi yok. Aracınızı güvenle teslim eder ve dakikalar içinde paranıza kavuşursunuz.</p>
                </div>
            </div>
        </div>

        <div>
            <h1 class="d-flex justify-content-center my-5 fs-3">ARABAMI NASIL SATARIM ?</h1>
            <div class="row">
                <div class="col-6 d-none d-lg-flex justify-content-center">
                    <asp:Image ID="Image2" runat="server" Height="307px"
                        ImageUrl='https://cdn.pixabay.com/photo/2015/10/01/17/17/car-967387_1280.png' />
                </div>
                <div class="col-12 col-lg-6 text-center text-lg-start">
                    <div class="d-flex justify-content-start mb-5">
                        <i class="bi bi-tag fs-1 me-3"></i>
                        <div>
                            <h2 class="fs-5">Fiyat alın.</h2>
                            <p>Araç bilgileri ve özelliklerini girin, önerilen açık artırma başlangıç fiyatını öğrenin.</p>
                        </div>
                    </div>
                    <div class="d-flex justify-content-start mb-5">
                        <i class="bi bi-car-front fs-1 me-3"></i>
                        <div>
                            <h2 class="fs-5">Ücretsiz ekspertiz randevusu oluşturun.</h2>
                            <p>Aracınız Araba Sat hizmet noktasında detaylıca incelensin, önerilen açık artırma başlangıç fiyatını onaylayın.</p>
                        </div>
                    </div>
                    <div class="d-flex justify-content-start mb-5">
                        <i class="bi bi-credit-card fs-1 me-3 mb-5"></i>
                        <div>
                            <h2 class="fs-5">Aracınızı aynı gün satalım, ödemenizi 30 dakikada yapalım.</h2>
                            <p>Online açık artırmada aracınıza gelen teklifleri izleyin, verilen en yüksek teklifi görün, açık artırma tamamlandığında ödemenizi yapalım.</p>
                        </div>
                    </div>
                </div>
            </div>
        </div>

    </div>

</asp:Content>
