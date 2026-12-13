#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-3-2-6",
  "3.2.6",
  "Matriz unitaria y matriz ortogonal",
  cap: "Cap 3 - Normas y Producto Interno",
  conclusiones: [
    Al ser cuadrada, $Q^* Q = I <==> Q Q^* = I <==> Q^(-1) = Q^*$ (sus columnas y sus filas forman bases ortonormales de $bb(K)^n$). Preserva producto interno ($chevron.l Q u, Q v chevron.r = chevron.l u, v chevron.r$), norma-$2$ y tiene condición óptima $kappa_2(Q) = 1$, por lo que no amplifica errores numéricos.
  ],
)[
  Una matriz $Q in bb(K)^(n times n)$ se dice _unitaria_ (suele llamarse _ortogonal_ cuando $bb(K) = bb(R)$) si $Q^* Q = I$ ($Q^T Q = I$ si $bb(K) = bb(R)$).
]
