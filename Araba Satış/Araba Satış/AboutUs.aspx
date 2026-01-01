<%@ Page Title="" Language="C#" MasterPageFile="~/Layout.Master" AutoEventWireup="true" CodeBehind="AboutUs.aspx.cs" Inherits="Araba_Satış.AboutUs" %>

<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

    <div class="login-container px-5">
        <div class="row">
            <div class="col-12 col-lg-6">
                <form id="form1" runat="server" class="p-4 bg-white rounded shadow">

                    <h1 class="fs-3 fw-bold mb-3">Araba Sat Hakkımızda
                    </h1>

                    <p class="text-secondary">
                        Firmamız, güvenilir ve kaliteli araç alım-satımını kolay ve hızlı bir şekilde sunmak amacıyla kurulmuştur.
            Amacımız, her bütçeye uygun araç seçeneklerini kullanıcılarımıza şeffaf bilgiler, detaylı ilanlar ve güvenilir bir iletişim süreciyle ulaştırmaktır.
                    </p>

                </form>
            </div>

            <div class="col-6 d-none d-lg-flex justify-content-center">
                <asp:Image ID="Image1" runat="server" Height="307px"
                    ImageUrl='https://cdn.pixabay.com/photo/2015/10/01/17/17/car-967387_1280.png' />
            </div>
        </div>

    </div>

</asp:Content>
