<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <title>Registro de Estudiantes</title>
    <link rel="stylesheet" href="estilos.css">
</head>
<body>

<div class="container">

    <h2>Registro de Curso Virtual</h2>

    <!-- FORMULARIO SOLO PARA GUARDAR -->
    <form action="RegistroServlet" method="post">

        <input type="text" name="nombre" placeholder="Nombre" required>

        <input type="email" name="correo" placeholder="Correo" required>

        <select name="curso" required>
            <option value="">Seleccione curso</option>
            <option>Java Web</option>
            <option>Python</option>
            <option>Base de Datos</option>
        </select>

        <button type="submit" name="accion" value="guardar">
            Guardar
        </button>
    </form>

    <hr>

    <!-- FORMULARIO SOLO PARA MOSTRAR -->
    <form action="RegistroServlet" method="post">
        <button type="submit" name="accion" value="listar">
            Mostrar registros
        </button>
    </form>

</div>

</body>
</html>
