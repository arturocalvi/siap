<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Planificacion.aspx.cs" Inherits="siap.web.Tutoriales.Planificacion.Planificacion" MasterPageFile="~/Site.Master" %>

<%@ Register Assembly="Telerik.Web.UI" Namespace="Telerik.Web.UI" TagPrefix="telerik" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <link href="DPconAudio_embed.css" rel="stylesheet" type="text/css">
    <style type="text/css">
        .tscplayer_inline {
            height: 279px;
            width: 738px;
        }
    </style>
</asp:Content>

<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <section id="main" class="column">
        <asp:Panel ID="Panel1" runat="server" HorizontalAlign="Center">
            <header>
                <h3>VIDEO TUTORIAL COMO PLANIFICAR</h3>
            </header>
            <iframe style="width: 800px; height: 600px;" name="tsc_player" src="Planificacion_player.html" scrolling="no" frameborder="0" webkitallowfullscreen mozallowfullscreen allowfullscreen></iframe>
        </asp:Panel>
    </section>
</asp:Content>
