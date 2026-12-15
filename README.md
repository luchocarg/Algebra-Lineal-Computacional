# Álgebra Lineal Computacional

Créditos y agradecimientos a **Maro** y **@agustinacf** por el material compartido y buena parte de las demostraciones y ejemplos.

## Compilación

```bash
# PDF solo definiciones y teoremas
typst compile apunte/alc_apunte.typ alc-teoremas.pdf

# PDF teoremas y ejemplos
typst compile --input con-ejemplos=1 apunte/alc_apunte.typ alc-teoremas-con-ejemplos.pdf

# PDF teoremas y demostraciones
typst compile --input con-demos=1 apunte/alc_apunte.typ alc-teoremas-con-demos.pdf

# PDF completo (teoremas, demostraciones y ejemplos)
typst compile --input con-demos=1 --input con-ejemplos=1 apunte/alc_apunte.typ alc-completo.pdf

# Generar mazo .apkg offline
uv run --no-project --with genanki python scripts/build_apkg.py alc-ankis.apkg

# Sincronizar con Anki
ankify apunte/alc_apunte.typ
```
