#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-3-2-6",
  "3.2.6",
  "Matriz unitaria y matriz ortogonal",
  cap: "Cap 3 - Normas y Producto Interno",
  clozes: 1,
  ejemplo: [
    Toda rotación plana $Q(theta) = mat(cos theta, -sin theta; sin theta, cos theta)$ es ortogonal: $Q^T Q = I_2$ y $Q^(-1) = Q^T = Q(-theta)$.
  ],
)[
  Una matriz $Q in bb(K)^(n times n)$ se dice _unitaria_ (suele llamarse _ortogonal_ cuando $bb(K) = bb(R)$) si $#cl(1, $Q^* Q = I$)$ ($Q^T Q = I$ si $bb(K) = bb(R)$).
]
