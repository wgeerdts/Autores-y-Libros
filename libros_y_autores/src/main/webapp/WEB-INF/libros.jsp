<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>

<!DOCTYPE html>
<html lang="en">
   <head>
      <meta charset="UTF-8">
      <meta name="viewport" content="width=device-width, initial-scale=1.0">
      
      <title>Lista de Libros</title>
   </head>  
   <body>
      <h1>Lista de Libros</h1>
      <ul>
         <c:forEach var="libro" items="${libros}">
            <li>
               <a href="<c:url value='/libros/${libro}'/>">${libro}</a>
            </li>
         </c:forEach>
      </ul>
      <a href="<c:url value='/libros/formulario'/>"> Agregar nuevo libro</a>
   </body>
</html>