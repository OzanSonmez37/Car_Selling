<%@ Page Title="" Language="C#" MasterPageFile="~/AdminLayout.Master" AutoEventWireup="true" EnableEventValidation="false" CodeBehind="Messages.aspx.cs" Inherits="Araba_Satış.Messages" %>

<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

    <form id="form1" runat="server" class="p-5">
        <h2 class="text-center mb-4 fw-bold">MESAJLAR</h2>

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

                        <div class="card-body d-flex flex-column">

                            <div class="mb-3">
                                <h5 class="card-title text-primary fw-bold">Gönderen</h5>

                                <p class="mb-1">
                                    <strong>İsim:</strong>
                                    <asp:Label ID="Label1" runat="server" Text='<%# Eval("ContactName") %>'></asp:Label>
                                </p>

                                <p class="mb-1">
                                    <strong>Mail:</strong>
                                    <asp:Label ID="Label2" runat="server" Text='<%# Eval("ContactMail") %>'></asp:Label>
                                </p>
                            </div>

                            <div class="mb-3">
                                <h6 class="fw-bold">Mesaj:</h6>

                                <asp:TextBox
                                    ID="tboxMessage"
                                    runat="server"
                                    CssClass="form-control"
                                    TextMode="MultiLine"
                                    ReadOnly="True"
                                    Height="140px"
                                    Text='<%# Eval("ContactMessage") %>'>
                                </asp:TextBox>
                            </div>

                            <div class="mt-auto text-center">
                                <a href="MessageDelete.aspx?id=<%# Eval("ContactId") %>" class="btn btn-danger btn-sm px-5">Sil
                                </a>
                            </div>
                        </div>

                    </div>
            </ItemTemplate>

        </asp:DataList>

    </form>

</asp:Content>
