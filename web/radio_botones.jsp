<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>JSP Page</title>
    </head>
    <body>
        <%@ page import="bokete.clase" %>
        <%
            if(request.getParameter("envio") != null){
                String chain = "";
                int num1 = 0;
                int num2 = 0;
                num1 = Integer.parseInt(request.getParameter("dato_uno"));
                num2 = Integer.parseInt(request.getParameter("dato_dos"));
                clase objeto = new clase();
                objeto.setDato_uno(num1);
                objeto.setDato_dos(num2);
                chain = request.getParameter("operacion");
                if (chain.equals("suma"))
                    out.println("El resultado es " + (num1 + num2));
                else
                    if (chain.equals("resta"))
                        out.println("El resultado es " + (num1 - num2));
                else
                    if (chain.equals("multiplicacion"))
                        out.println("El resultado es " + (num1 * num2));
                else
                    if (chain.equals("division"))
                        out.println("El resultado es " + (num1 / num2));
            }
        %>
    </body>
    <a href="index.html">
        <h3>Regresar</h3>
    </a>
</html>
