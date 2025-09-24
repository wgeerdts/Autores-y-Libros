<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>

<!DOCTYPE html>
<html lang="en">
   <head>
      <meta charset="UTF-8">
      <meta name="viewport" content="width=device-width, initial-scale=1.0">
      
      <title>Detalles del Libro</title>
   </head>
   <body>
      <h2>Agregar Libro</h2>
      <form action="/procesa/libro" method="POST">
         <label for="nombreLibro">Nombre del Libro:</label>
         <input type="text" id="nombreLibro" name="nombreLibro" required><br>
         
         <label for="nombreAutor">Autor del Libro:</label>
         <input type="text" id="nombreAutor" name="nombreAutor" required><br>
         
         <button type="submit">Agregar Libro</button>
      </form>
   </body>
</html>