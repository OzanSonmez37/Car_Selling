<%@ Page Title="" Language="C#" MasterPageFile="~/Layout.Master" AutoEventWireup="true" CodeBehind="AddCars.aspx.cs" Inherits="Araba_Satış.AddCars" %>

<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

    <div class="rows">
        <div class="login-container">
            <div class="col-6">
                <div class="d-flex justify-content-center">
                    <form id="form1" runat="server" class="p-4 rounded shadow bg-white">

                        <h1 class="mb-5 fs-2 d-flex justify-content-center">Araba İlanı Ekleyin</h1>

                        <table class="table table-borderless align-middle">

                            <tr>
                                <td class="fw-bold text-secondary">Araba Markasını Seçiniz :</td>
                                <td>
                                    <asp:DropDownList
                                        ID="combobox"
                                        runat="server"
                                        CssClass="form-select">
                                    </asp:DropDownList>
                                </td>
                            </tr>

                            <tr>
                                <td class="fw-bold text-secondary">Araba Modeli Yazınız :</td>
                                <td>
                                    <asp:TextBox
                                        ID="tboxModel"
                                        runat="server"
                                        CssClass="form-control">
                                    </asp:TextBox>
                                </td>
                            </tr>

                            <tr>
                                <td class="fw-bold text-secondary">Araba Fotoğraf Linki :</td>
                                <td>
                                    <asp:TextBox
                                        ID="tboxPhoto"
                                        runat="server"
                                        CssClass="form-control">
                                    </asp:TextBox>
                                </td>
                            </tr>

                            <tr>
                                <td class="fw-bold text-secondary">Araba Yakıt Tipi :</td>
                                <td>
                                    <asp:TextBox
                                        ID="tboxFuel"
                                        runat="server"
                                        CssClass="form-control">
                                    </asp:TextBox>
                                </td>
                            </tr>

                            <tr>
                                <td class="fw-bold text-secondary">Açıklama Giriniz :</td>
                                <td>
                                    <asp:TextBox
                                        ID="tboxDescription"
                                        runat="server"
                                        TextMode="MultiLine"
                                        CssClass="form-control"
                                        Style="height: 130px">
                                    </asp:TextBox>
                                </td>
                            </tr>

                            <tr>
                                <td class="fw-bold text-secondary">Araç Satıcısı :</td>
                                <td>
                                    <asp:TextBox
                                        ID="tboxSeller"
                                        runat="server"
                                        CssClass="form-control">
                                    </asp:TextBox>
                                </td>
                            </tr>

                            <tr>
                                <td class="fw-bold text-secondary">Telefon Numarası :</td>
                                <td>
                                    <asp:TextBox
                                        ID="tboxContact"
                                        runat="server"
                                        CssClass="form-control">
                                    </asp:TextBox>
                                </td>
                            </tr>

                            <tr>
                                <td class="fw-bold text-secondary">Araç Fiyatı :</td>
                                <td>
                                    <asp:TextBox
                                        ID="tboxPrice"
                                        runat="server"
                                        CssClass="form-control">
                                    </asp:TextBox>
                                </td>
                            </tr>

                        </table>

                        <div class="text-center mt-4">
                            <asp:Button
                                ID="btnSend"
                                runat="server"
                                Text="İlanı Gönder"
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
