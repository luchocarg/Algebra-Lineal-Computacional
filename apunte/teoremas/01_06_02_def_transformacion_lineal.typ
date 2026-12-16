#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-1-6-2",
  "1.6.2",
  "Transformación lineal",
  cap: "Cap 1 - Nociones básicas",
  clozes: 1,
  ejemplo: [
    - $f : bb(R)^n -> bb(R)^m$ dada por $f(x) = A x$ es lineal.
    - $g(x) = x + (1, 0)^T$ *no* es lineal porque $g(0) = (1, 0)^T != 0$.
  ],
)[
  Dados dos espacios vectoriales $V$ y $W$, una función $f : V -> W$ se llama _transformación lineal_ si cumple:
  1. $#cl(1, $f(v + v') = f(v) + f(v')$)$ para todos $v, v' in V$.
  2. $#cl(1, $f(a dot v) = a dot f(v)$)$ para todos $a in bb(R)$ y $v in V$.
]
