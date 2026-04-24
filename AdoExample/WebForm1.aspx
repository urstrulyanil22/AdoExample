<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="AdoExample.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
  <style>
        .auto-style1 {
            margin-top: 100px;
        }

        .txtbox {
            width: 150px;
            padding: 5px;
        }

        .btn {
            padding: 6px 12px;
        }
    </style>
</head>

<body>
    <form id="form1" runat="server">
        <div>
            <table class="auto-style1" align="center">

          
                <tr>
                    <td>
                        <asp:Label ID="lblUsername" runat="server" Text="Username"></asp:Label>
                    </td>
                    <td>
                        <asp:TextBox ID="txtUsername" runat="server" CssClass="txtbox"></asp:TextBox>
                        <asp:RequiredFieldValidator 
                            ID="rfusername" 
                            runat="server" 
                            ControlToValidate="txtUsername"
                            ErrorMessage="* Required"
                            ForeColor="Red">
                        </asp:RequiredFieldValidator>
                    </td>
                </tr>

              
                <tr>
                    <td>
                        <asp:Label ID="lblPassword" runat="server" Text="Password"></asp:Label>
                    </td>
                    <td>
                        <asp:TextBox ID="txtPassword" runat="server" TextMode="Password" CssClass="txtbox"></asp:TextBox>
                        <asp:RequiredFieldValidator 
                            ID="rfpassword" 
                            runat="server" 
                            ControlToValidate="txtPassword"
                            ErrorMessage="* Required"
                            ForeColor="Red">
                        </asp:RequiredFieldValidator>
                    </td>
                </tr>

            
                <tr>
                    <td colspan="2" align="center">
                        <asp:Button ID="btnLogin" runat="server" Text="Login" CssClass="btn" OnClick="btnLogin_Click" />
                    </td>
                </tr>

           
                <tr>
                    <td colspan="2" align="center">
                        <asp:Label ID="lblMessage" runat="server" ForeColor="Red"></asp:Label>
                    </td>
                </tr>

            </table>
        </div>
    </form>
</body>
</html>
