<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm2.aspx.cs" Inherits="WebApplication1.WebForm2" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            
                  <asp:RadioButton ID="radio" runat="server" GroupName="Lagunage"  >
                <asp:Item>Telugu</asp:Item>
                <asp:Item> English</asp:Item>
                <asp:Item> Hindi</asp:Item>
      
            </asp:RadioButton>
            <asp:Button ID="btnradio" runat="server" OnClick="btnradio_Click" Text="submit" />
            <asp:Label ID="lblmsg" runat="server"></asp:Label>
        </div>
    </form>
</body>
</html>
