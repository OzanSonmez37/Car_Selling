<%@ Page Title="" Language="C#" MasterPageFile="~/Layout.Master" AutoEventWireup="true" CodeBehind="Register.aspx.cs" Inherits="Araba_Satış.Register" %>

<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

    <div class="login-container">
        <div class="login-content p-5">
            <h1 class="d-flex justify-content-center text-white mb-5">Kayıt Ol</h1>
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
                <div class=" d-flex justify-content-center mt-4">
                    <asp:Button class="login-logout-button" ID="btnRegister" runat="server" OnClick="btnRegister_Click" Text="Kayıt Ol" Width="138px" />
                </div>
            </form>
            <div class="mt-5 d-flex justify-content-center">
                <p class="text-white">Hesabınız zaten var mı? <span class="ms-2"><a class="text-decoration-none text-white fw-bold" href="Login.aspx">Giriş Yap</a></span> </p>
            </div>
        </div>
    </div>

</asp:Content>
