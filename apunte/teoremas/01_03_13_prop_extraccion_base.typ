#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-1-3-13",
  "1.3.13",
  "Extracción de una base",
  cap: "Cap 1 - Nociones básicas",
  clozes: 1,
  demo: [
    Si $m > n$, $S$ no puede ser linealmente independiente (por Prop. 1.3.9, cualquier conjunto LI tiene a lo sumo $n$ elementos). Existe entonces una combinación lineal no nula $a_1 w_1 + dots.c + a_m w_m = 0$ con algún $a_k != 0$, por lo que $w_k$ es combinación de los restantes y $S without {w_k}$ sigue generando $V$. Repitiendo este paso mientras haya más de $n$ vectores se obtiene $B subset S$ con $n$ generadores, que forman una base.
  ],
  ejemplo: [
    Para extraer una base de $S = chevron.l (1, 4, 3, -1), (1, 0, 1, 0), (3, 3, 2, 7), (2, 6, 0, 14) chevron.r$, se colocan como filas de una matriz y se triangula por eliminación gaussiana; las filas no nulas resultantes forman una base.
  ],
)[
  Si $V$ es un espacio de dimensión $n$ y $S subset V$ es un conjunto de #cl(1)[generadores de $m$ elementos, con $m > n$], podemos extraer de $S$ un subconjunto $B$ de $n$ elementos que forma una base de $V$.
]
