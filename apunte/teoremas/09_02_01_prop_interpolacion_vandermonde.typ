#import "_estilo.typ": *
#show: alc-anki-item

#propiedad(
  "prop-9-2-1",
  "9.2",
  "Interpolación polinomial, Vandermonde y Lagrange",
  cap: "Cap 9 - Cuadrados Mínimos",
  clozes: 2,
  demo: [
    La existencia sigue de la forma de Lagrange: como $L_i (x_j) = delta_(i j)$ y cada $L_i$ tiene grado $n$, $p_n (x) = sum_(i=0)^n y_i L_i (x)$ interpola los $n + 1$ puntos. Para la unicidad, si $q_n$ también los interpola, $p_n - q_n$ es un polinomio de grado $<= n$ con al menos $n + 1$ raíces distintas ($x_0, dots.c, x_n$), luego $p_n - q_n equiv 0$.
  ],
  ejemplo: [
    Interpolar $(-1, 1), (0, 0), (1, 1)$ da $L_0 (x) = x(x-1)/2$, $L_1 (x) = 1 - x^2$, $L_2 (x) = x(x+1)/2$, resultando $p_2 (x) = x^2$. (En grado alto con puntos equiespaciados aparece el _fenómeno de Runge_ y $V$ es muy mal condicionada).
  ],
)[
  Dados $n + 1$ puntos ${(x_0, y_0), dots.c, (x_n, y_n)}$ con nodos $x_i != x_j$ ($i != j$), existe un *único* polinomio $p_n (x) = sum_(k=0)^n a_k x^k$ de grado $<= n$ tal que $p_n (x_i) = y_i$:
  - *Sistema de Vandermonde:* $V[x_0, dots.c, x_n] a = y$, con $V_(i, j) = x_i^j$ y determinante no nulo:
    $ det(V[x_0, dots.c, x_n]) = #cl(1, $product_(0 <= i < j <= n) (x_j - x_i)$) != 0. $
  - *Forma de Lagrange:* $p_n (x) = sum_(i=0)^n y_i L_i (x)$, donde $L_i (x) = #cl(2, $(product_(j != i) (x - x_j)) / (product_(j != i) (x_i - x_j))$)$ cumple $L_i (x_j) = delta_(i j)$.
]
