#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-2-3-2",
  "2.3",
  "Error absoluto, error relativo y cancelación catastrófica",
  cap: "Cap 2 - Números de máquina y condición",
  conclusiones: [
    El error relativo es adimensional e independiente de la escala. Al restar dos números muy cercanos ($x approx y$), los dígitos más significativos se cancelan y los errores de redondeo previos dominan el resultado (*cancelación catastrófica*); conviene reescribir las fórmulas para evitar restas de magnitudes similares.
  ],
)[
  Dado un valor exacto $x_v$ y una aproximación $x_a$:
  - *Error absoluto:* $e_("abs") = |x_a - x_v|$ (o $norm(x_a - x_v)$ para vectores/matrices).
  - *Error relativo* ($x_v != 0$): $e_("rel") = (|x_a - x_v|) / (|x_v|)$ (o $norm(x_a - x_v) / norm(x_v)$).
]
