package mx.edu.utez.videojuegos;

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.MultipartConfig;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import jakarta.servlet.http.Part;
import java.io.IOException;
import java.nio.file.Paths;

@WebServlet("/registro")
@MultipartConfig
public class RegistroServlet extends HttpServlet {

    @Override
    protected void doPost(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException {

        String titulo = request.getParameter("titulo");
        String consola = request.getParameter("consola");
        String genero = request.getParameter("genero");
        int anio = Integer.parseInt(request.getParameter("anioLanzamiento"));

        Part filePart = request.getPart("imagenPortada");
        String nombreImagen = Paths.get(filePart.getSubmittedFileName()).getFileName().toString();

        String clasificacionEpoca;

        if (anio < 2005) {
            clasificacionEpoca = "Retro";
        } else if (anio <= 2015) {
            clasificacionEpoca = "Clásico";
        } else {
            clasificacionEpoca = "Moderno";
        }

        Videojuego juego = new Videojuego(titulo, consola, genero, anio, nombreImagen);
        juego.setClasificacionEpoca(clasificacionEpoca);

        request.setAttribute("videojuego", juego);
        request.getRequestDispatcher("resultado.jsp").forward(request, response);
    }
}