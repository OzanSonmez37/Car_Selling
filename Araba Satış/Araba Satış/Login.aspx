<%@ Page Title="" Language="C#" MasterPageFile="~/Layout.Master" AutoEventWireup="true" CodeBehind="Login.aspx.cs" Inherits="Araba_Satış.Login" %>

<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

    <div class="login-container">
        <div class="login-content p-5">
            <h1 class="d-flex justify-content-center text-white mb-5">Giriş Yap</h1>
            <form id="form1" runat="server">
                <table class="w-100">
                    <tr>
                        <td class="text-white" style="width: 238px">Mailinizi Giriniz :</td>
                        <td>
                            <asp:TextBox ID="tboxMail" runat="server" TextMode="Email"></asp:TextBox>
                        </td>
                    </tr>
                    <tr>
                        <td class="text-white pt-4" style="width: 238px">Şifrenizi Giriniz :</td>
                        <td class="pt-4">
                            <asp:TextBox ID="tboxPassword" runat="server" TextMode="Password"></asp:TextBox>
                        </td>
                    </tr>
                </table>
                <div class="d-flex justify-content-center mt-4">
                    <asp:Button class="login-logout-button" ID="btnLogin" runat="server" Text="Giriş Yap" Width="138px" OnClick="btnLogin_Click" />
                </div>
            </form>
            <div class="mt-5 d-flex justify-content-center">
                <p class="text-white">Hesabınız yok mu? <span class="ms-2"><a class="text-decoration-none text-white fw-bold" href="Register.aspx">Kayıt Ol</a></span> </p>
            </div>
        </div>
    </div>

</asp:Content>
