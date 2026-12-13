#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-4-2-2",
  "4.2.2",
  "Existencia de factorización LU",
  cap: "Cap 4 - Métodos Directos",
  conclusiones: [
    Aplica a $L U$ *sin permutación*. Si se fija la diagonal de $L$ con unos, la factorización es además única. Hay matrices invertibles que no admiten $L U$ sin pivoteo (ej. $mat(0, 1; 1, 0)$), pero toda invertible admite $P A = L U$ (Prop. 4.3.1).
  ],
)[
  Sea $A in bb(K)^(n times n)$. Existe factorización $L U$ de $A$ con $L, U$ invertibles si y solo si para todo $1 <= k <= n$, $det(A(1:k, 1:k)) != 0$.
]
