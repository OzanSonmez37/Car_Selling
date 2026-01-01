<%@ Page Title="" Language="C#" MasterPageFile="~/AdminLayout.Master" AutoEventWireup="true" CodeBehind="AdminAddCars.aspx.cs" Inherits="Araba_Satış.AdminAddCars" %>

<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

    <form id="form1" runat="server" class="p-5">

        <h2 class="text-center mb-4 fw-bold">ONAY BEKLEYEN ARAÇLAR</h2>

        <div class="">
            <asp:DataList
                ID="DataList1"
                runat="server"
                RepeatColumns="5"
                RepeatDirection="Horizontal"
                CellPadding="20"
                Style="margin: 0 auto;">

                <ItemTemplate>

                    <div class="me-5">
                        <div class="card shadow h-100">

                            <div class="card-body">

                                <!-- Araba Modeli -->
                                <p class="fw-bold text-secondary mb-1">Araba Modeli:</p>
                                <asp:TextBox
                                    ID="tboxModel"
                                    runat="server"
                                    CssClass="form-control mb-3"
                                    ReadOnly="True"
                                    Height="50px"
                                    Text='<%# Eval("CarModel") %>'>
                                </asp:TextBox>

                                <!-- Fotoğraf -->
                                <p class="fw-bold text-secondary mb-1">Araba Fotoğrafı:</p>
                                <asp:TextBox
                                    ID="tboxPhoto"
                                    runat="server"
                                    CssClass="form-control mb-3"
                                    ReadOnly="True"
                                    Height="50px"
                                    Text='<%# Eval("CarPhoto") %>'>
                                </asp:TextBox>

                                <!-- Yakıt Tipi -->
                                <p class="fw-bold text-secondary mb-1">Yakıt Tipi:</p>
                                <asp:TextBox
                                    ID="tboxFuel"
                                    runat="server"
                                    CssClass="form-control mb-3"
                                    ReadOnly="True"
                                    Height="50px"
                                    Text='<%# Eval("CarFuelType") %>'>
                                </asp:TextBox>

                                <!-- Açıklama -->
                                <p class="fw-bold text-secondary mb-1">Açıklama:</p>
                                <asp:TextBox
                                    ID="tboxDescription"
                                    runat="server"
                                    CssClass="form-control mb-3"
                                    TextMode="MultiLine"
                                    ReadOnly="True"
                                    Height="120px"
                                    Text='<%# Eval("CarDescription") %>'>
                                </asp:TextBox>

                                <!-- Satıcı -->
                                <p class="fw-bold text-secondary mb-1">Satıcı:</p>
                                <asp:TextBox
                                    ID="tboxSeller"
                                    runat="server"
                                    CssClass="form-control mb-3"
                                    ReadOnly="True"
                                    Height="50px"
                                    Text='<%# Eval("CarSeller") %>'>
                                </asp:TextBox>

                                <!-- Telefon -->
                                <p class="fw-bold text-secondary mb-1">Telefon:</p>
                                <asp:TextBox
                                    ID="tboxContact"
                                    runat="server"
                                    CssClass="form-control mb-3"
                                    ReadOnly="True"
                                    Height="50px"
                                    Text='<%# Eval("CarContact") %>'>
                                </asp:TextBox>

                                <!-- Fiyat -->
                                <p class="fw-bold text-secondary mb-1">Fiyat:</p>
                                <asp:TextBox
                                    ID="tboxPrice"
                                    runat="server"
                                    CssClass="form-control mb-3"
                                    ReadOnly="True"
                                    Height="50px"
                                    Text='<%# Eval("CarPrice") %>'>
                                </asp:TextBox>

                                <div class="text-center">
                                    <a href="ApproveCars.aspx?carid=<%# Eval("CarId") %>" class="btn btn-danger px-5">Onayla
                                    </a>
                                </div>

                            </div>

                        </div>
                    </div>

                </ItemTemplate>

            </asp:DataList>
        </div>

    </form>


</asp:Content>
