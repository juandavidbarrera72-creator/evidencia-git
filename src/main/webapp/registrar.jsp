<%@page contentType="text/html" pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Registrar Libro</title>
</head>
<body>

<h1>Registrar Libro</h1>

<form action="LibroServlet" method="post">

    <label>Titulo:</label>
    <input type="text" name="titulo" required>

    <br><br>

    <label>Autor:</label>
    <input type="text" name="autor" required>

    <br><br>

    <button type="submit">Guardar</button>

</form>

<br>

<a href="index.jsp">Volver</a>

</body>
</html>