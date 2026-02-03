Public Class WebForm1
    Inherits System.Web.UI.Page

    Protected Sub Page_Load(ByVal sender As Object, ByVal e As System.EventArgs) Handles Me.Load

    End Sub

    Protected Sub btnGuardar_Click(sender As Object, e As EventArgs)
        Dim persona = New Models.Persona()

        If IsDate(txtFechaNac.Text) = False Then

            lblMensaje.Text = "La fecha de nacimiento no es válida."

            Return
        End If
        persona.Nombre = txtNombre.Text
        persona.Apellidos = txtApellidos.Text
        persona.FechaNacimiento = txtFechanacimiento.Text
        persona.Correo = txtCorreo.Text
        persona.TipoDocumento = txtTipoDocumento.Text
        persona.NumeroDocumento = txtNumeroDocumento.Text
        lblMensaje.Text = persona.Resumen()

    End Sub



End Class