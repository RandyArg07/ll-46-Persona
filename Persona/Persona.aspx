<%@ Page Title="Persona" Language="vb" AutoEventWireup="false" MasterPageFile="~/Site.Master" CodeBehind="Persona.aspx.vb" Inherits="Persona.Persona" @%>

<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" runat="server">

    <%--nombre--%>
    <div class="form-group">
        <asp:Label ID="lblNombre" runat="server" Text="Nombre" CssClass="control-label"></asp:Label>
        <asp:TextBox ID="txtNombre" runat="server" Text="Randall" placeholder="Nombre Completo" CssClass="form-control"></asp:TextBox>
    </div>

    <%--apellido--%>
    <div class="form-group">
        <asp:Label ID="Label1" runat="server" Text="Apellido" CssClass="control-label"></asp:Label>
        <asp:TextBox ID="TextBox1" runat="server" Text="Arguedas" placeholder="Nombre Completo" CssClass="form-control"></asp:TextBox>
    </div>

    <%--fechaNacimiento--%>
    <div class="form-group">
        <asp:Label ID="Label2" runat="server" Text="Fecha Nacimiento" CssClass="control-label"></asp:Label>
        <asp:TextBox ID="TextBox2" runat="server" placeholder="Nombre Completo" CssClass="form-control" TextMode="Date"></asp:TextBox>
    </div>

    <%--Validar Fecha de Nacimiento--%>
    <asp:RequiredFieldValidator ID="rfvFecha" runat="server"
    CssClass="text-danger"
    ControlToValidate
    ErrorMessage="Es necesario indicar la fecha"></asp:RequiredFieldValidator>

    <%--correo--%>
    <div class="form-group">
        <asp:Label ID="Label3" runat="server" Text="Correo" CssClass="control-label"></asp:Label>
        <asp:TextBox ID="TextBox3" runat="server" placeholder="Nombre Completo" CssClass="form-control" TextMode="Email"></asp:TextBox>
    </div>

    <%--Tipo Documento--%>
    <div class="form-group">
        <asp:Label ID="lblTipoDoc" runat="server" Text="Nombre Completo:" CssClass="control-label"></asp:Label>
        <asp:DropDownList ID="ddlTipoDocumento" runat="server" CssClass="form-control">
            <asp:ListItem Text="Cédula Jurídica" Value="0"></asp:ListItem>
            <asp:ListItem Text="Cédula Física" Value="1"></asp:ListItem>
            <asp:ListItem Text="Pasaporte" Value="2"></asp:ListItem>
        </asp:DropDownList>
    </div>

    <%--Numero Documento--%>
    <div class="form group">
        <asp:Label ID="lblNumeroDoc" runat="server" Text="Numero Documento" CssClass="Control-label"></asp:Label>
        <asp:TextBox ID="txtNumberDoc" runat="server" Placeholder="Numero Documento" CssClass="form-control"></asp:TextBox>
    </div>

    <div class="py-3">
        <asp:Button ID="btnGuardar" runat="server" Text="Guardar" CssClass="btn btn-primary" />
    </div>

</asp:Content>
