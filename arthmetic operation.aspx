<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="arthmetic operation.aspx.cs" Inherits="WebApplication1.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            enter firstnumber<asp:TextBox ID="firstnumber" runat="server" ></asp:TextBox><br /><br />
            enter second number<asp:TextBox ID="secondnumber" runat="server" ></asp:TextBox><br /><br />
            <asp:Button ID="btnadd" runat="server" OnClick="btnadd_Click" Text="ADDITION" />
            <asp:Button ID="btnsub" runat="server"  Text="SUBTRACTION" OnClick="btnsub_Click" />
            <asp:Button ID="btnmult" runat="server"  Text="MULTIPLICATIO" OnClick="btnmult_Click" />
            <asp:Button ID="btndiv" runat="server"  Text="DIVISION" OnClick="btndiv_Click" /><br /><br.

            <asp:Label ID="lblresult" runat="server"></asp:Label>
        </div>
    </form>
</body>
</html>
