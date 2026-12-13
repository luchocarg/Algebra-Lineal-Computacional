#import "_estilo.typ": *
#show: alc-anki-item

#algoritmo(
  "alg-5-6-0",
  "5.6",
  "Método de la potencia (y variantes inversa y desplazada)",
  cap: "Cap 5 - Diagonalización",
  conclusiones: [
    Cada iteración cuesta solo un producto matriz-vector ($O(n^2)$, o $O(op("nnz"))$ si $A$ es rala). Variantes clave:
    - *Potencia inversa:* aplicar el algoritmo a $A^(-1)$ (resolviendo $A y^((k)) = v^((k-1))$ con una única factorización $P A = L U$ previa) converge al autovalor de *menor módulo* ($1 / lambda_n$).
    - *Potencia inversa desplazada:* aplicarlo a $(A - mu I)^(-1)$ converge rápidamente al autovalor más cercano a $mu$ (tasa $abs((lambda_("cercano") - mu) / (lambda_("otro") - mu))^k$).
  ],
)[
  Dada $A in bb(C)^(n times n)$ y un vector inicial $v^((0)) in bb(C)^n$ (con $norm(v^((0)))_2 = 1$), para $k = 1, 2, dots.c$:
  1. $v^((k)) = (A v^((k-1))) / norm(A v^((k-1)))_2$
  2. $r_k = ((v^((k)))^* A v^((k))) / ((v^((k)))^* v^((k))) = (v^((k)))^* A v^((k))$ (cociente de Rayleigh; en reales, $(v^((k)))^T A v^((k))$).

  Bajo las hipótesis del Teorema 5.6.2 ($|lambda_1| > |lambda_2|$ y componente no nula en $w_1$), $r_k -> lambda_1$ y la dirección de $v^((k))$ tiende a $chevron.l w_1 chevron.r$.
]
