<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Index.aspx.cs" Inherits="siap.web.Tutoriales.Index" MasterPageFile="~/Site.Master" %>

<%@ Register Assembly="Telerik.Web.UI" Namespace="Telerik.Web.UI" TagPrefix="telerik" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>

<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <asp:UpdatePanel ID="uppBody" runat="server">
        <ContentTemplate>
            <section id="main" class="">
                <h6 align="center">TUTORIALES</h6>
                <article class="module width_quarter" style="width: 780px;">
                    <header>
                        <h3></h3>
                    </header>

                    <div align="center" class="module_content">
                        <table class="tablesorter">
                            <tr>
                                <td>
                                    <h6>SUB - SISTEMA </h6>
                                </td>
                                <td>
                                    <h6>MANUALES DE USUARIO</h6>
                                </td>
                                <td>
                                    <h6>VIDEOTUTORIALES</h6>
                                </td>
                                <td>
                                    <h6>Descargar</h6>
                                </td>
                            </tr>                            
                            <tr>
                                <td>DESPACHO PREFERENTE</td>
                                <td>
                                    <asp:HyperLink ID="HyperLink5" ToolTip="Ver Tutorial" NavigateUrl="http://localhost:1284/Tutoriales/DP/DP_REGIONAL.pdf" Target="_blank" runat="server">
                                        <img src="../Images/delete.png" style="height: 30px;" /><br />
                                    </asp:HyperLink>
                                </td>
                                <td>
                                    <asp:HyperLink ID="HyperLink1" ToolTip="Ver Tutorial" NavigateUrl="http://localhost:1284/Tutoriales/DP/DPconAudio.aspx" Target="_blank" runat="server">
                                        <img src="../Images/video.jpg" style="height: 30px;" /><br />
                                    </asp:HyperLink>
                                </td>
                                <td>
                                    <asp:HyperLink ID="HyperLink2" ToolTip="Ver Tutorial" NavigateUrl="http://localhost:1284/Tutoriales/DP/DP_REGIONAL.rar" Target="_blank" runat="server">
                                        <img src="../Images/rar.jpg" style="height: 30px;" /><br />
                                    </asp:HyperLink>
                                </td>
                            </tr>
                            <tr>
                                <td>MATRIZADO</td>
                                <td>
                                    <asp:HyperLink ID="HyperLink16" ToolTip="Ver Tutorial" NavigateUrl="http://localhost:1284/Tutoriales/MATRIZADO/MATRIZADO.pdf" Target="_blank" runat="server">
                                        <img src="../Images/delete.png" style="height: 30px;" /><br />
                                    </asp:HyperLink>
                                </td>
                                <td>
                                    <asp:HyperLink ID="HyperLink17" ToolTip="Ver Tutorial" NavigateUrl="" Target="_blank" runat="server">
                                        <img src="../Images/video.jpg" style="height: 30px;" /><br />
                                    </asp:HyperLink>
                                </td>
                                <td>
                                    <asp:HyperLink ID="HyperLink18" ToolTip="Ver Tutorial" NavigateUrl="http://localhost:1284/Tutoriales/MATRIZADO/MATRIZADO.rar" Target="_blank" runat="server">
                                        <img src="../Images/rar.jpg" style="height: 30px;" /><br />
                                    </asp:HyperLink>
                                </td>
                            </tr>
                            <tr>
                                <td>PLANIFICACION </td>
                                <td>
                                    <asp:HyperLink ID="HyperLink3" ToolTip="Ver Tutorial" NavigateUrl="http://localhost:1284/Tutoriales/Planificacion/Planificacion.pdf" Target="_blank" runat="server">
                                        <img src="../Images/delete.png" style="height: 30px;" /><br />
                                    </asp:HyperLink>
                                </td>
                                <td>
                                    <asp:HyperLink ID="HyperLink4" ToolTip="Ver Tutorial" NavigateUrl="http://localhost:1284/Tutoriales/Planificacion/Planificacion.aspx" Target="_blank" runat="server">
                                        <img src="../Images/video.jpg" style="height: 30px;" /><br />
                                    </asp:HyperLink>
                                </td>
                                <td>
                                    <asp:HyperLink ID="HyperLink6" ToolTip="Ver Tutorial" NavigateUrl="http://localhost:1284/Tutoriales/Planificacion/Planificacion.rar" Target="_blank" runat="server">
                                        <img src="../Images/rar.jpg" style="height: 30px;" /><br />
                                    </asp:HyperLink>
                                </td>
                            </tr>
                            <tr>
                                <td>DESPACHO DE CARGA </td>
                                <td>
                                    <asp:HyperLink ID="HyperLink7" ToolTip="Ver Tutorial" NavigateUrl="http://localhost:1284/Tutoriales/Despacho/DESPACHO.pdf" Target="_blank" runat="server">
                                        <img src="../Images/delete.png" style="height: 30px;" /><br />
                                    </asp:HyperLink>
                                </td>
                                <td>
                                    <asp:HyperLink ID="HyperLink8" ToolTip="Ver Tutorial" NavigateUrl="http://localhost:1284/Tutoriales/Despacho/Despacho.aspx" Target="_blank" runat="server">
                                        <img src="../Images/video.jpg" style="height: 30px;" /><br />
                                    </asp:HyperLink>
                                </td>
                                <td>
                                    <asp:HyperLink ID="HyperLink9" ToolTip="Ver Tutorial" NavigateUrl="http://localhost:1284/Tutoriales/Despacho/DESPACHO.rar" Target="_blank" runat="server">
                                        <img src="../Images/rar.jpg" style="height: 30px;" /><br />
                                    </asp:HyperLink>
                                </td>
                            </tr>
                            <tr>
                                <td>TODO GASTO </td>
                                <td>
                                    <asp:HyperLink ID="HyperLink10" ToolTip="Ver Tutorial" NavigateUrl="http://localhost:1284/Tutoriales/TodoGasto/T_GASTO.pdf" Target="_blank" runat="server">
                                        <img src="../Images/delete.png" style="height: 30px;" /><br />
                                    </asp:HyperLink>
                                </td>
                                <td>
                                    <asp:HyperLink ID="HyperLink11" ToolTip="Ver Tutorial" NavigateUrl="http://localhost:1284/Tutoriales/TodoGasto/TodoGasto.aspx" Target="_blank" runat="server">
                                        <img src="../Images/video.jpg" style="height: 30px;" /><br />
                                    </asp:HyperLink>
                                </td>
                                <td>
                                    <asp:HyperLink ID="HyperLink12" ToolTip="Ver Tutorial" NavigateUrl="http://localhost:1284/Tutoriales/TodoGasto/T_GASTO.rar" Target="_blank" runat="server">
                                        <img src="../Images/rar.jpg" style="height: 30px;" /><br />
                                    </asp:HyperLink>
                                </td>
                            </tr>
                            <tr>
                                <td>EMPADRONAMIENTO CONSIGNATARIOS</td>
                                <td>
                                    <asp:HyperLink ID="HyperLink13" ToolTip="Ver Tutorial" NavigateUrl="http://localhost:1284/Tutoriales/Empadronamiento/E_CONSIGNATARIO.pdf" Target="_blank" runat="server">
                                        <img src="../Images/delete.png" style="height: 30px;" /><br />
                                    </asp:HyperLink>
                                </td>
                                <td>
                                    <asp:HyperLink ID="HyperLink14" ToolTip="Ver Tutorial" NavigateUrl="" Target="_blank" runat="server">
                                        <img src="../Images/video.jpg" style="height: 30px;" /><br />
                                    </asp:HyperLink>
                                </td>
                                <td>
                                    <asp:HyperLink ID="HyperLink15" ToolTip="Ver Tutorial" NavigateUrl="http://localhost:1284/Tutoriales/Empadronamiento/E_CONSIGNATARIO.rar" Target="_blank" runat="server">
                                        <img src="../Images/rar.jpg" style="height: 30px;" /><br />
                                    </asp:HyperLink>
                                </td>
                            </tr>
                            <tr>
                                <td>EMPADRONAMIENTO EMPRESAS DE TRANSPORTE</td>
                                <td>
                                    <asp:HyperLink ID="HyperLink19" ToolTip="Ver Tutorial" NavigateUrl="http://localhost:1284/Tutoriales/Empadronamiento/E_ET.pdf" Target="_blank" runat="server">
                                        <img src="../Images/delete.png" style="height: 30px;" /><br />
                                    </asp:HyperLink>
                                </td>
                                <td>
                                    <asp:HyperLink ID="HyperLink20" ToolTip="Ver Tutorial" NavigateUrl="" Target="_blank" runat="server">
                                        <img src="../Images/video.jpg" style="height: 30px;" /><br />
                                    </asp:HyperLink>
                                </td>
                                <td>
                                    <asp:HyperLink ID="HyperLink21" ToolTip="Ver Tutorial" NavigateUrl="http://localhost:1284/Tutoriales/Empadronamiento/E_ET.rar" Target="_blank" runat="server">
                                        <img src="../Images/rar.jpg" style="height: 30px;" /><br />
                                    </asp:HyperLink>
                                </td>
                            </tr>
                            <tr>
                                <td>EMPADRONAMIENTO (AGENCIA DESPACHANTE DE ADUANA, OTM, FORWARDER)</td>
                                <td>
                                    <asp:HyperLink ID="HyperLink22" ToolTip="Ver Tutorial" NavigateUrl="http://localhost:1284/Tutoriales/Empadronamiento/E_ER.pdf" Target="_blank" runat="server">
                                        <img src="../Images/delete.png" style="height: 30px;" /><br />
                                    </asp:HyperLink>
                                </td>
                                <td>
                                    <asp:HyperLink ID="HyperLink23" ToolTip="Ver Tutorial" NavigateUrl="" Target="_blank" runat="server">
                                        <img src="../Images/video.jpg" style="height: 30px;" /><br />
                                    </asp:HyperLink>
                                </td>
                                <td>
                                    <asp:HyperLink ID="HyperLink24" ToolTip="Ver Tutorial" NavigateUrl="http://localhost:1284/Tutoriales/Empadronamiento/E_ER.rar" Target="_blank" runat="server">
                                        <img src="../Images/rar.jpg" style="height: 30px;" /><br />
                                    </asp:HyperLink>
                                </td>
                            </tr>
                        </table>
                    </div>
                    <div class="clear"></div>

                </article>
            </section>
        </ContentTemplate>
    </asp:UpdatePanel>
</asp:Content>


