<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <title>Ficha del Videojuego</title>
    <link rel="stylesheet" href="css/estilos.css">
    <style>
        .ficha p {
            color: white;
            font-size: 18px;
            margin-bottom: 10px;
        }
        .ficha span {
            color: #1a1a2e;
            font-weight: bold;
            background-color: white;
            padding: 2px 8px;
            border-radius: 4px;
        }
    </style>
</head>
<body>

<div class="contenedor">
    <h1>🎮 Ficha Guardada 🎮</h1>

    <div class="ficha">
        <p>Título: <span>${videojuego.titulo}</span></p>
        <p>Consola: <span>${videojuego.consola}</span></p>
        <p>Género: <span>${videojuego.genero}</span></p>
        <p>Lanzamiento: <span>${videojuego.anioLanzamiento}</span></p>
        <p>Archivo subido: <span>${videojuego.nombreImagen}</span></p>

        <hr style="margin: 15px 0; border-color: white;">

        <p>Clasificación del Sistema:</p>
        <h2 style="text-align:center; color:#1a1a2e; background:white; padding:10px; border-radius:5px;">
            ¡Juego ${videojuego.clasificacionEpoca}!
        </h2>
    </div>

    <br>
    <a href="index.jsp" style="text-decoration: none;">
        <button class="btn-enviar">Registrar otro juego</button>
    </a>
</div>

</body>
</html>