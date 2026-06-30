<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="CheckboxControl.aspx.cs" Inherits="CheckboxControl.CheckboxControl" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <table>
                <tr>
                    <td>
                        <asp:Label ID="Courses" runat="server" Text="Courses"></asp:Label>
                    </td>
                    <td>
                        <asp:CheckBox ID="chkC" runat="server" Text="C" />
                         <asp:CheckBox ID="chkCPP" runat="server" Text="CPP" />
                         <asp:CheckBox ID="chkJava" runat="server" Text="Java" />
                         <asp:CheckBox ID="chkDotNet" runat="server" Text="DotNet" />
                         <asp:CheckBox ID="chkJS" runat="server" Text="JS" />
                    </td>
                </tr>
                <tr>
                    <td>
                        <asp:Button ID="btnSubmit" runat="server" Text="Submit" OnClick="btnSubmit_Click" ></asp:Button>
                    </td>
                </tr>
                <tr>
                    <td>
                        <asp:Label ID="lblResult" runat="server" Text=" "></asp:Label>
                    </td>
                </tr>
            </table>
        </div>
    </form>
</body>
</html>
