#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-1-6-2",
  "1.6.2",
  "Transformación lineal",
  cap: "Cap 1 - Nociones básicas",
  conclusiones: [
    Toda transformación lineal verifica $f(0) = 0$ y $f(-v) = -f(v)$; si $f(0) != 0$ queda descartada la linealidad. Sobre un $bb(K)$-espacio general, la homogeneidad rige para todo $a in bb(K)$.
  ],
)[
  Dados dos espacios vectoriales $V$ y $W$, una función $f : V -> W$ se llama _transformación lineal_ si cumple:
  1. $f(v + v') = f(v) + f(v')$ para todos $v, v' in V$.
  2. $f(a dot v) = a dot f(v)$ para todos $a in bb(R)$ y $v in V$.
]
