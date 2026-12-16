#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-4-2-2",
  "4.2.2",
  "Existencia de factorización LU",
  cap: "Cap 4 - Métodos Directos",
  clozes: 1,
  demo: [
    ($==>$) Si $A = L U$ con $L, U$ invertibles, entonces $l_(k k) != 0 != u_(k k)$ para todo $k$. Por estructura triangular en bloques, $A(1:k, 1:k) = L(1:k, 1:k) U(1:k, 1:k)$, luego $det(A(1:k, 1:k)) = det(L(1:k, 1:k)) det(U(1:k, 1:k)) != 0$.
    ($<==$) Por inducción: $a_(1, 1) = det(A(1:1, 1:1)) != 0$ permite el primer paso $A = M_1^(-1) U_1$. Como $A(1:2, 1:2) = L(1:2, 1:2) U_1(1:2, 1:2)$, su determinante no nulo garantiza $u_(2, 2)^((1)) != 0$, y así sucesivamente en cada paso.
  ],
  ejemplo: [
    La matriz invertible $A = mat(0, 1; 1, 0)$ tiene $det(A(1:1, 1:1)) = 0$, por lo que *no* admite factorización $L U$ sin permutación de filas.
  ],
)[
  Sea $A in bb(K)^(n times n)$. Existe factorización $L U$ de $A$ con $L, U$ invertibles si y solo si para todo $1 <= k <= n$, $#cl(1, $det(A(1:k, 1:k)) != 0$)$.
]
