#import "_estilo.typ": *
#show: alc-anki-item

#propiedad(
  "prop-3-2-2",
  "3.2.2",
  "Propiedades del producto interno y proyección sobre un vector",
  cap: "Cap 3 - Normas y Producto Interno",
  clozes: 2,
  demo: [
    1 y 2 siguen directamente de la definición $chevron.l x, y chevron.r = x^* y$ y las propiedades del conjugado.
    3. $chevron.l A w, x chevron.r = (A w)^* x = w^* A^* x = chevron.l w, A^* x chevron.r$.
    4. Tomando $P_v (w) = alpha v$ tal que $w - alpha v perp v$, resulta $0 = v^* (w - alpha v) = v^* w - alpha norm(v)_2^2 => alpha = (v^* w) / (norm(v)_2^2)$.
  ],
  ejemplo: [
    La proyección de $w = (3, 1)^T$ sobre $v = (1, 1)^T$ es $P_v (w) = (1 dot 3 + 1 dot 1) / (1^2 + 1^2) (1, 1)^T = (2, 2)^T$, y el residuo $w - P_v (w) = (1, -1)^T$ es ortogonal a $v$.
  ],
)[
  Para $x, y, z in bb(K)^n$, $w in bb(K)^m$, $a, b in bb(K)$ y $A in bb(K)^(n times m)$:
  1. $chevron.l x, y chevron.r = overline(chevron.l y comma x chevron.r)$ y $chevron.l a x, a y chevron.r = |a|^2 chevron.l x, y chevron.r$.
  2. $chevron.l x, a y + b z chevron.r = a chevron.l x, y chevron.r + b chevron.l x, z chevron.r$ y $chevron.l a y + b z, x chevron.r = overline(a) chevron.l y, x chevron.r + overline(b) chevron.l z, x chevron.r$.
  3. $chevron.l A w, x chevron.r = #cl(1, $chevron.l w, A^* x chevron.r$)$.
  4. La proyección ortogonal de $w in bb(K)^n$ sobre la recta generada por $v != 0$ es $P_v (w) = #cl(2, $(v^* w) / (norm(v)_2^2) v$)$.
]
