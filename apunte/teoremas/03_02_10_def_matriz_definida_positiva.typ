#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-3-2-10",
  "3.2.10",
  "Matriz definida positiva y semidefinida positiva",
  cap: "Cap 3 - Normas y Producto Interno",
  clozes: 2,
  ejemplo: [
    $A = mat(2, -1; -1, 2)$ es simétrica y para todo $v = (x, y)^T != 0$ cumple $v^T A v = 2 x^2 - 2 x y + 2 y^2 = x^2 + y^2 + (x - y)^2 > 0$, luego es definida positiva.
  ],
)[
  Una matriz $A in bb(C)^(n times n)$ ($A in bb(R)^(n times n)$) se dice _definida positiva_ si es #cl(1)[Hermitiana (simétrica)] y además $#cl(2, $v^* A v > 0$)$ para todo $v != 0$. Si $#cl(2, $v^* A v >= 0$)$ para todo $v$, la matriz se dice _semidefinida positiva_.
]
