<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="TodoGasto.aspx.cs" Inherits="siap.web.Tutoriales.TodoGasto.TodoGasto" MasterPageFile="~/Site.Master" %>

<%@ Register Assembly="Telerik.Web.UI" Namespace="Telerik.Web.UI" TagPrefix="telerik" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <link href="TodoGasto_embed.css" rel="stylesheet" type="text/css">
</asp:Content>

<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <section id="main" class="column">
        <asp:Panel ID="Panel1" runat="server" HorizontalAlign="Center">

            <header>
                <h3>VIDEO TUTORIAL TODO GASTO</h3>
            </header>
            <iframe style="width: 800px; height: 600px;" name="tsc_player" src="TodoGasto_player.html" scrolling="no" frameborder="0" webkitallowfullscreen mozallowfullscreen allowfullscreen></iframe>

        </asp:Panel>
    </section>
</asp:Content>
