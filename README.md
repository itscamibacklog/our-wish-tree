# El árbol de los deseos

Un tablero público de deseos para 2027. Cada chica dibuja un símbolo, escribe su deseo y su primer nombre, y queda en el árbol hecha polvo mágico. Cuando llegan 400 deseos, el árbol despierta.

Idea y dirección de [@cami.backlog](https://www.instagram.com/cami.backlog/). Construido con ayuda de Claude.

## Cómo está hecho
- Una sola página, `index.html`, con Three.js y shaders propios
- Supabase guarda los deseos. La página solo puede leer y agregar, no editar ni borrar (`supabase.sql`)
- Vercel publica la página

Los `boceto-*.html` y las carpetas `opciones-*` muestran cómo fue evolucionando el diseño.
