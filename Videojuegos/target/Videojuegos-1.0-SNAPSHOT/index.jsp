<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <title>Registro de Videojuegos</title>
    <link rel="stylesheet" href="css/estilos.css">
</head>
<body>x

<div class="contenedor">
    <h1>👾 Alta de Videojuego 👾</h1>

    <form action="registro" method="POST" enctype="multipart/form-data" id="formularioJuego">

        <div class="grupo-input">
            <label for="titulo">Título del Juego:</label>
            <input type="text" id="titulo" name="titulo" placeholder="Ej. Super Mario 64">
        </div>

        <div class="grupo-input">
            <label for="consola">Consola Principal:</label>
            <select id="consola" name="consola">
                <option value="">Selecciona una consola...</option>
                <option value="Nintendo 64">Nintendo 64</option>
                <option value="PlayStation">PlayStation</option>
                <option value="Xbox">Xbox</option>
                <option value="PC">PC Arcade</option>
            </select>
        </div>

        <div class="grupo-input">
            <label for="genero">Género:</label>
            <input type="text" id="genero" name="genero" placeholder="Ej. Plataformas, RPG...">
        </div>

        <div class="grupo-input">
            <label for="anio">Año de Lanzamiento:</label>
            <input type="number" id="anio" name="anioLanzamiento" placeholder="Ej. 1996">
        </div>

        <div class="grupo-input">
            <label for="imagen">Sube la Portada (Imagen):</label>
            <input type="file" id="imagen" name="imagenPortada" accept="image/png, image/jpeg, image/gif">
        </div>

        <button type="submit" class="btn-enviar">Guardar Partida 💾</button>

    </form>
</div>

<script src="js/validaciones.js"></script>

</body>
</html>