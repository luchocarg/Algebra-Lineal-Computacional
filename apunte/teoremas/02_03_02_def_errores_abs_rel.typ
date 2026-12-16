#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-2-3-2",
  "2.3",
  "Error absoluto, error relativo y cancelación catastrófica",
  cap: "Cap 2 - Números de máquina y condición",
  clozes: 2,
  ejemplo: [
    Si $x = 1.2345678$ e $y = 1.2345670$ en aritmética de 7 dígitos, ambos tienen 7 dígitos significativos, pero $x - y = 0.0000008$ pierde casi toda la precisión relativa (*cancelación catastrófica*). Conviene reescribir restas de números cercanos (p. ej. $sqrt(x+1) - sqrt(x) = 1 / (sqrt(x+1) + sqrt(x))$).
  ],
)[
  Dado un valor exacto $x_v$ y una aproximación $x_a$:
  - *Error absoluto:* $e_("abs") = #cl(1, $|x_a - x_v|$)$ (o $norm(x_a - x_v)$ para vectores/matrices).
  - *Error relativo* ($x_v != 0$): $e_("rel") = #cl(2, $(|x_a - x_v|) / (|x_v|)$)$ (o $norm(x_a - x_v) / norm(x_v)$).
]
