<%@ Page Title="" Language="C#" MasterPageFile="~/Layout.Master" AutoEventWireup="true" CodeBehind="ContactPage.aspx.cs" Inherits="Araba_Satış.ContactPage" %>

<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

    <div class="row">
        <div class="login-container">
            <div class="col-6">
                <div class="d-flex justify-content-center">
                    <form id="form1" runat="server" class="p-4 rounded shadow bg-white">

                        <h1 class="mb-5 fs-2 d-flex justify-content-center">Bizimle İletişime Geçin</h1>
                        <table class="table table-borderless align-middle">

                            <tr>
                                <td class="fw-bold text-secondary">İsminizi Giriniz :</td>
                                <td>
                                    <asp:TextBox
                                        ID="tboxName"
                                        runat="server"
                                        ToolTip="İsminizi Giriniz :"
                                        CssClass="form-control"></asp:TextBox>
                                </td>
                            </tr>

                            <tr>
                                <td class="fw-bold text-secondary">Mailinizi Giriniz :</td>
                                <td>
                                    <asp:TextBox
                                        ID="tboxMail"
                                        runat="server"
                                        ToolTip="Mail Adresinizi Giriniz :"
                                        CssClass="form-control"></asp:TextBox>
                                </td>
                            </tr>

                            <tr>
                                <td class="fw-bold text-secondary">Mesajınızı Giriniz :</td>
                                <td>
                                    <asp:TextBox
                                        ID="tboxMessage"
                                        runat="server"
                                        TextMode="MultiLine"
                                        ToolTip="Mesajınızı Giriniz :"
                                        CssClass="form-control message-box"></asp:TextBox>
                                </td>
                            </tr>

                        </table>

                        <div class="text-center mt-4">
                            <asp:Button
                                ID="btnSend"
                                runat="server"
                                Text="Mesajı Gönder"
                                Width="233px"
                                Height="54px"
                                CssClass="btn btn-primary btn-lg px-5"
                                OnClick="btnSend_Click" />
                        </div>

                    </form>

                </div>
            </div>
            <div class="col-6 d-none d-lg-flex justify-content-center">
                <asp:Image ID="Image1" runat="server" Height="307px"
                    ImageUrl='https://cdn.pixabay.com/photo/2015/10/01/17/17/car-967387_1280.png' />
            </div>
        </div>
    </div>


</asp:Content>
