#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-3-2-10",
  "3.2.10",
  "Matriz definida positiva y semidefinida positiva",
  cap: "Cap 3 - Normas y Producto Interno",
  conclusiones: [
    Toda matriz DP tiene diagonal estrictamente positiva ($a_(i i) = e_i^* A e_i > 0$), autovalores positivos (Prop. 5.5.6), es invertible y admite Cholesky $A = L L^*$ sin pivoteo. _Atención:_ la simetría/Hermiticidad forma parte de la definición en este apunte.
  ],
)[
  Una matriz $A in bb(C)^(n times n)$ ($A in bb(R)^(n times n)$) se dice _definida positiva_ si es Hermitiana (simétrica) y además $v^* A v > 0$ para todo $v != 0$. Si $v^* A v >= 0$ para todo $v$, la matriz se dice _semidefinida positiva_.
]
