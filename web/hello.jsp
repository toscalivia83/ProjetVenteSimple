<%-- 
    Document   : hello
    Created on : 9 févr. 2026, 09:42:19
    Author     : marion
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>JSP Page</title>
    </head>
    <body>
        <h1>Hello World!</h1>
        <p>Bonjour <%= request.getAttribute("nom") %></p>
    </body>
</html>
