package mx.edu.utez.videojuegos;

public class Videojuego {

    // 1. ATRIBUTOS PRIVADOS (Los 5 del usuario + el 6to del Servlet)
    private String titulo;
    private String consola;
    private String genero;
    private int anioLanzamiento;
    private String nombreImagen; // Guardaremos el nombre del archivo de la foto
    private String clasificacionEpoca; // ¡Nuestro 6to dato mágico!

    // 2. CONSTRUCTORES (La fábrica)

    // Constructor vacío (Siempre es buena práctica tener uno en Java)
    public Videojuego() {
    }

    public Videojuego(String titulo, String consola, String genero, int anioLanzamiento, String nombreImagen) {
        this.titulo = titulo;
        this.consola = consola;
        this.genero = genero;
        this.anioLanzamiento = anioLanzamiento;
        this.nombreImagen = nombreImagen;
    }


    public String getTitulo() { return titulo; }
    public void setTitulo(String titulo) { this.titulo = titulo; }

    public String getConsola() { return consola; }
    public void setConsola(String consola) { this.consola = consola; }

    public String getGenero() { return genero; }
    public void setGenero(String genero) { this.genero = genero; }

    public int getAnioLanzamiento() { return anioLanzamiento; }
    public void setAnioLanzamiento(int anioLanzamiento) { this.anioLanzamiento = anioLanzamiento; }

    public String getNombreImagen() { return nombreImagen; }
    public void setNombreImagen(String nombreImagen) { this.nombreImagen = nombreImagen; }

    public String getClasificacionEpoca() { return clasificacionEpoca; }
    public void setClasificacionEpoca(String clasificacionEpoca) { this.clasificacionEpoca = clasificacionEpoca; }
}