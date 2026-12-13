#import "_estilo.typ": *
#show: alc-anki-item

#algoritmo(
  "alg-9-1-2",
  "9.1.1",
  "Cuadrados mínimos por Ecuaciones Normales (Cholesky)",
  cap: "Cap 9 - Cuadrados Mínimos",
  conclusiones: [
    *Ventaja:* es el método más rápido cuando $m >> n$ y el problema está bien condicionado (costo $approx m n^2 + frac(1, 3) n^3$ flops, aproximadamente la mitad que QR). *Desventaja crítica:* formar $A^T A$ eleva al cuadrado el número de condición:
    $ kappa_2(A^T A) = ((sigma_1 (A)) / (sigma_n (A)))^2 = kappa_2(A)^2, $
    lo que puede perder el doble de dígitos significativos (si $kappa_2(A) ~ 10^8$, $kappa_2(A^T A) ~ 10^(16)$ y Cholesky puede incluso fallar numéricamente).
  ],
)[
  Anulando el gradiente de $F(z) = norm(A z - b)_2^2$ (o imponiendo ortogonalidad del residuo $A^T (A x - b) = 0$), todo minimizador de cuadrados mínimos satisface las _ecuaciones normales_:
  $ A^T A x = A^T b quad ("en complejos," A^* A x = A^* b). $
  Si $A in bb(R)^(m times n)$ tiene rango completo $op("rg")(A) = n$, entonces $A^T A in bb(R)^(n times n)$ es simétrica definida positiva y se resuelve:
  1. Calcular $M = A^T A$ y $d = A^T b$.
  2. Factorizar $M = C C^T$ por Cholesky y resolver $C y = d$, $C^T x = y$.
]
