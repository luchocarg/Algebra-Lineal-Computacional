#import "_estilo.typ": *
#show: alc-anki-item

#propiedad(
  "prop-9-2-1",
  "9.2",
  "Interpolación polinomial, Vandermonde y Lagrange",
  cap: "Cap 9 - Cuadrados Mínimos",
  conclusiones: [
    Aunque la matriz de Vandermonde cuadrada es teóricamente invertible si los nodos $x_i$ son distintos, su número de condición crece *exponencialmente* con el grado $n$ (muy mal condicionada). Además, interpolar muchos puntos equiespaciados con un polinomio de grado alto produce fuertes oscilaciones en los bordes (_fenómeno de Runge_) y sobreajuste al ruido; en la práctica conviene ajustar por *cuadrados mínimos* un polinomio de grado $n << m$ (donde la matriz rectangular de Vandermonde sigue teniendo columnas LI mientras haya al menos $n + 1$ nodos distintos).
  ],
)[
  Dados $n + 1$ puntos ${(x_0, y_0), dots.c, (x_n, y_n)}$ con nodos $x_i != x_j$ ($i != j$), existe un *único* polinomio $p_n (x) = sum_(k=0)^n a_k x^k$ de grado $<= n$ tal que $p_n (x_i) = y_i$:
  - *Sistema de Vandermonde:* $V[x_0, dots.c, x_n] a = y$, con $V_(i, j) = x_i^j$ y determinante no nulo:
    $ det(V[x_0, dots.c, x_n]) = product_(0 <= i < j <= n) (x_j - x_i) != 0. $
  - *Forma de Lagrange:* $p_n (x) = sum_(i=0)^n y_i L_i (x)$, donde $L_i (x) = (product_(j != i) (x - x_j)) / (product_(j != i) (x_i - x_j))$ cumple $L_i (x_j) = delta_(i j)$.
]
