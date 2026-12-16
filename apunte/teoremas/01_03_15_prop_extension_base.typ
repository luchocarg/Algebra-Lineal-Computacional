#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-1-3-15",
  "1.3.15",
  "Extensión de una base",
  cap: "Cap 1 - Nociones básicas",
  clozes: 1,
  demo: [
    Si $s = n$, $B$ ya es base de $V$. Si $s < n$, $B$ no genera $V$, luego existe $w_1 in V without chevron.l B chevron.r$ y $B union {w_1}$ sigue siendo linealmente independiente (si $sum a_i v_i + c w_1 = 0$ con $c != 0$, entonces $w_1 in chevron.l B chevron.r$, absurdo). Iterando este proceso hasta alcanzar $n$ vectores se obtiene una base de $V$.
  ],
)[
  Dado un espacio vectorial $V$ de dimensión $n$ y una base $B = {v_1, dots.c, v_s}$ de un subespacio $S subset V$, es posible encontrar vectores #cl(1, ${w_1, dots.c, w_(n-s)}$) tales que ${v_1, dots.c, v_s, w_1, dots.c, w_(n-s)}$ forman una base de $V$.
]
