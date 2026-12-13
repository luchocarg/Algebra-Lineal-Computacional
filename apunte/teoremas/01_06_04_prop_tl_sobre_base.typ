#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-1-6-4",
  "1.6.4",
  "Determinación de TL en una base",
  cap: "Cap 1 - Nociones básicas",
  conclusiones: [
    Dos transformaciones lineales que coinciden en una base son idénticas en todo $V$. Fijadas bases $B$ de $V$ y $B'$ de $W$, las columnas de la matriz $[f]_(B B')$ son precisamente las coordenadas $[f(v_j)]_(B')$.
  ],
)[
  Si $B = {v_1, dots.c, v_n}$ es una base de $V$, podemos definir una transformación lineal definiendo la imagen de cada elemento de la base: si $v = a_1 v_1 + dots.c + a_n v_n$, entonces $f(v) = a_1 f(v_1) + dots.c + a_n f(v_n)$.
]
