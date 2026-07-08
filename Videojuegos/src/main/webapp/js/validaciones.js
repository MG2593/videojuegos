const formulario = document.getElementById('formularioJuego');

formulario.addEventListener('submit', function(evento) {

    const titulo = document.getElementById('titulo').value;
    const anio = document.getElementById('anio').value;
    const imagen = document.getElementById('imagen').value;

    if (titulo.trim() === '') {
        alert('¡Game Over! Debes escribir el título del juego.');
        evento.preventDefault();
        return;
    }

    if (anio < 1950 || anio > 2026) {
        alert('¡Error en la máquina del tiempo! Ingresa un año válido entre 1950 y 2026.');
        evento.preventDefault();
        return;
    }

    if (imagen === '') {
        alert('¡Falta la portada! Sube una imagen para continuar.');
        evento.preventDefault();
        return;
    }
});