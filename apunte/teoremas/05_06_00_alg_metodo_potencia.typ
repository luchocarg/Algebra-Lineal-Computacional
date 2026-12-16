#import "_estilo.typ": *
#show: alc-anki-item

#algoritmo(
  "alg-5-6-0",
  "5.6",
  "Método de la potencia (y variantes inversa y desplazada)",
  cap: "Cap 5 - Diagonalización",
  clozes: 2,
  ejemplo: [
    Para $A = mat(2, 1; 1, 2)$ ($lambda_1 = 3$, $lambda_2 = 1$) y $v^((0)) = (1, 0)^T$: $A v^((0)) = (2, 1)^T$, luego $v^((1)) = frac(1, sqrt(5)) (2, 1)^T$ y
    $ r_1 = (v^((1)))^T A v^((1)) = frac(1, 5) (2, 1) mat(2, 1; 1, 2) mat(2; 1) = frac(14, 5) = 2.8 -> 3. $
    (Variantes: aplicar a $A^(-1)$ da $1 / lambda_n$; aplicar a $(A - mu I)^(-1)$ converge al autovalor más cercano a $mu$).
  ],
)[
  Dada $A in bb(C)^(n times n)$ y un vector inicial $v^((0)) in bb(C)^n$ (con $norm(v^((0)))_2 = 1$), para $k = 1, 2, dots.c$:
  1. $v^((k)) = #cl(1, $(A v^((k-1))) / norm(A v^((k-1)))_2$)$
  2. $r_k = #cl(2, $((v^((k)))^* A v^((k))) / ((v^((k)))^* v^((k)))$) = (v^((k)))^* A v^((k))$ (cociente de Rayleigh; en reales, $(v^((k)))^T A v^((k))$).

  Bajo las hipótesis del Teorema 5.6.2 ($|lambda_1| > |lambda_2|$ y componente no nula en $w_1$), $r_k -> lambda_1$ y la dirección de $v^((k))$ tiende a $chevron.l w_1 chevron.r$.
]
