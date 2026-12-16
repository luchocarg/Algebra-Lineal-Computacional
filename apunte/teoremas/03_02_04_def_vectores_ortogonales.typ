#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-3-2-4",
  "3.2.4",
  "Vectores ortogonales",
  cap: "Cap 3 - Normas y Producto Interno",
  clozes: 1,
  ejemplo: [
    $v = (1, 2, -1)^T$ y $w = (2, 0, 2)^T$ son ortogonales pues $v^T w = 2 + 0 - 2 = 0$, y cumplen Pitágoras: $norm(v + w)_2^2 = 14 = 6 + 8 = norm(v)_2^2 + norm(w)_2^2$.
  ],
)[
  Dados $v, w in bb(K)^n$ no nulos, decimos que son _ortogonales_ ($v perp w$) si y solo si $#cl(1, $v^* w = chevron.l v, w chevron.r = 0$)$.
]
