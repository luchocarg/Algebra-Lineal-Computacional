#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-1-6-4",
  "1.6.4",
  "Determinación de TL en una base",
  cap: "Cap 1 - Nociones básicas",
  clozes: 1,
  demo: [
    Por la Prop. 1.3.6, todo $v in V$ tiene coordenadas únicas $(a_1, dots.c, a_n)$ en la base $B$, de modo que $f(v) = sum_(i=1)^n a_i f(v_i)$ está bien definida. La linealidad sigue de que las coordenadas de $v + v'$ y $c v$ son la suma y el múltiplo por $c$ de las coordenadas respectivas, y la unicidad es inmediata porque toda TL debe cumplir $f(sum a_i v_i) = sum a_i f(v_i)$.
  ],
  ejemplo: [
    Si $B = {(1, 2)^T, (2, -1)^T}$ es base de $bb(R)^2$, con $f(1, 2) = (0, 1)$ y $f(2, -1) = (1, 3)$, entonces $f(3, 1) = f((1, 2) + (2, -1)) = (0, 1) + (1, 3) = (1, 4)$.
  ],
)[
  Si $B = {v_1, dots.c, v_n}$ es una base de $V$, podemos definir una transformación lineal definiendo #cl(1)[la imagen de cada elemento de la base]: si $v = a_1 v_1 + dots.c + a_n v_n$, entonces $f(v) = #cl(1, $a_1 f(v_1) + dots.c + a_n f(v_n)$)$.
]
