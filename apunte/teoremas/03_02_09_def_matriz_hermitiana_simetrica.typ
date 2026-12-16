#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-3-2-9",
  "3.2.9",
  "Matriz Hermitiana y matriz simétrica",
  cap: "Cap 3 - Normas y Producto Interno",
  clozes: 1,
  ejemplo: [
    $A = mat(2, 1 - i; 1 + i, 5)$ es Hermitiana ($A^* = A$, con diagonal real), mientras que $mat(2, 1 + i; 1 + i, 5)$ es simétrica compleja pero *no* Hermitiana.
  ],
)[
  Una matriz $A in bb(C)^(n times n)$ se dice _Hermitiana_ si $#cl(1, $A = A^*$)$. En el caso $A in bb(R)^(n times n)$, $A$ se dice _simétrica_ ($#cl(1, $A = A^T$)$).
]
