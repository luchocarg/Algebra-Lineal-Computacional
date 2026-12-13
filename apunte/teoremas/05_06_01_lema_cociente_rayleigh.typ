#import "_estilo.typ": *
#show: alc-anki-item

#lema(
  "lema-5-6-1",
  "5.6.1",
  "Cociente de Rayleigh en autovectores",
  cap: "Cap 5 - Diagonalización",
  conclusiones: [
    Con producto interno complejo estándar se escribe $r(v) = (v^* A v) / (v^* v)$ (coincide con $(v^T A v) / (v^T v)$ en $bb(R)^n$; notar que en $bb(C)^n$ con $v^T v$ podría anularse el denominador para un $v != 0$ si $v^T v = 0$). Si $A$ es Hermitiana, $r(v) in [lambda_min (A), lambda_max (A)]$ para todo $v != 0$.
  ],
)[
  Si $v$ es un autovector de $A in bb(C)^(n times n)$ de autovalor $lambda$, el cociente de Rayleigh
  $ r(v) = (v^T A v) / (v^T v) $
  es igual al autovalor $lambda$.
]
