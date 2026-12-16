#import "_estilo.typ": *
#show: alc-anki-item

#teorema(
  "thm-8-6-5",
  "8.6.5",
  "Solución de mínima norma-2 vía pseudoinversa",
  cap: "Cap 8 - SVD",
  clozes: 1,
  demo: [
    Si $A x = b$ tiene solución $x_0$, entonces $b = A x_0 = A A^dagger A x_0 = A (A^dagger b)$, luego $z = A^dagger b$ es solución. Para cualquier otra solución $x$, $x - z in op("ker")(A) = chevron.l v_(r+1), dots.c, v_n chevron.r$, mientras que $z = V Sigma^dagger U^* b in chevron.l v_1, dots.c, v_r chevron.r = op("ker")(A)^perp$. Por Pitágoras, $norm(x)_2^2 = norm(z)_2^2 + norm(x - z)_2^2 >= norm(z)_2^2$, con igualdad estricta solo si $x = z$.
  ],
  ejemplo: [
    Para $x_1 + x_2 = 2$ ($A = mat(1, 1)$, $b = 2$), hay infinitas soluciones $(x_1, 2 - x_1)^T$; $A^dagger = mat(1/2; 1/2)$ da $z = A^dagger b = (1, 1)^T$, que minimiza $norm(x)_2^2 = x_1^2 + (2 - x_1)^2$.
  ],
)[
  Dada la ecuación $A x = b$ con $A in bb(K)^(m times n)$, si el sistema tiene soluciones, entonces $#cl(1, $z = A^dagger b$)$ es una solución; y si hay infinitas soluciones, $z$ es la solución de #cl(1)[mínima norma-$2$].
]
