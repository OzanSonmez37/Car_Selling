<%@ Page Title="" Language="C#" MasterPageFile="~/Layout.Master" AutoEventWireup="true" CodeBehind="ListCars.aspx.cs" Inherits="Araba_Satış.ListCars" %>

<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

    <form id="form1" runat="server">
        <asp:DataList ID="DataList1" runat="server" RepeatColumns="5"
            RepeatDirection="Horizontal"
            CellPadding="20"
            Style="margin: 0 auto;">
            <ItemTemplate>
                <div class="card shadow-sm car-card d-flex" style="width: 22rem;">

                    <!-- Fotoğraf -->
                    <asp:Image ID="Image1" runat="server"
                        ImageUrl='<%# Eval("CarPhoto") %>'
                        CssClass="card-img-top"
                        Style="height: 200px; object-fit: cover;" />

                    <div class="card-body">

                        <!-- Marka - Model -->
                        <h5 class="card-title">
                            <asp:Label ID="Label2" runat="server" Text='<%# Eval("BrandName") %>'></asp:Label>
                            &nbsp;
                            <asp:Label ID="Label1" runat="server" Text='<%# Eval("CarModel") %>'></asp:Label>
                        </h5>

                        <!-- Yakıt Tipi -->
                        <p class="card-text mb-1">
                            <asp:Label ID="Label3" runat="server" Text='<%# Eval("CarFuelType") %>'></asp:Label>
                        </p>

                        <!-- Açıklama -->
                        <p class="card-text" style="font-size: 0.9rem;">
                            <asp:Label ID="Label7" runat="server" Text='<%# Eval("CarDescription") %>'></asp:Label>
                        </p>

                        <!-- Satıcı - Telefon -->
                        <p class="card-text fw-bold">
                            <asp:Label ID="Label4" runat="server" Text='<%# Eval("CarSeller") %>'></asp:Label>
                            <br />
                            <asp:Label ID="Label5" runat="server" Text='<%# Eval("CarContact") %>'></asp:Label>
                        </p>

                        <!-- Fiyat -->
                        <p class="card-text">
                            <asp:Label ID="Label6" runat="server" Text='<%# Eval("CarPrice", "{0} TL") %>'></asp:Label>
                        </p>

                    </div>
                </div>
            </ItemTemplate>
        </asp:DataList>
    </form>

</asp:Content>
