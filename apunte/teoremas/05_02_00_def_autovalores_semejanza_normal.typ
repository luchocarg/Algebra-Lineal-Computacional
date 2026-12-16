#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-5-2-0",
  "5.2–5.5",
  "Autovalor, autovector, semejanza y matriz normal",
  cap: "Cap 5 - Diagonalización",
  clozes: 2,
  ejemplo: [
    Para $A = mat(2, 1; 1, 2)$ (simétrica, por ende normal): $A (1, 1)^T = 3 (1, 1)^T$ y $A (1, -1)^T = 1 (1, -1)^T$, luego sus autovalores son $3$ y $1$.
  ],
)[
  Dada $A in bb(K)^(n times n)$:
  - *Autovalor y autovector:* $lambda in bb(C)$ es _autovalor_ de $A$ si existe $0 != v in bb(C)^n$ tal que $A v = lambda v$; tal $v$ es un _autovector_ asociado, y $E_lambda = op("ker")(A - lambda I)$ es el _autoespacio_ de $lambda$.
  - *Semejanza:* $A$ y $B$ son _semejantes_ si existe $C$ invertible tal que $#cl(1, $B = C^(-1) A C$)$ (y _unitariamente equivalentes_ si $C = U$ es unitaria: $B = U^* A U$).
  - *Matriz normal:* $A$ se dice _normal_ si conmuta con su adjunta: $#cl(2, $A^* A = A A^*$)$ (en reales, $A^T A = A A^T$).
]
