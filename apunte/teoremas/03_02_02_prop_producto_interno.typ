#import "_estilo.typ": *
#show: alc-anki-item

#propiedad(
  "prop-3-2-2",
  "3.2.2",
  "Propiedades del producto interno y proyección sobre un vector",
  cap: "Cap 3 - Normas y Producto Interno",
  conclusiones: [
    La propiedad $chevron.l A w, x chevron.r = chevron.l w, A^* x chevron.r$ permite pasar una matriz de un lado al otro del producto interno conjugándola y trasponiéndola. En una base ortonormal ${v_1, dots.c, v_n}$, las coordenadas de $w$ son simplemente $alpha_i = v_i^* w$ ($O(n^2)$ operaciones en vez de $O(n^3)$) y vale la identidad de Parseval $norm(w)_2^2 = sum_(i=1)^n |alpha_i|^2$ (Obs. 3.2.8).
  ],
)[
  Para $x, y, z in bb(K)^n$, $w in bb(K)^m$, $a, b in bb(K)$ y $A in bb(K)^(n times m)$:
  1. $chevron.l x, y chevron.r = overline(chevron.l y comma x chevron.r)$ y $chevron.l a x, a y chevron.r = |a|^2 chevron.l x, y chevron.r$.
  2. $chevron.l x, a y + b z chevron.r = a chevron.l x, y chevron.r + b chevron.l x, z chevron.r$ y $chevron.l a y + b z, x chevron.r = overline(a) chevron.l y, x chevron.r + overline(b) chevron.l z, x chevron.r$.
  3. $chevron.l A w, x chevron.r = chevron.l w, A^* x chevron.r$.
  4. La proyección ortogonal de $w in bb(K)^n$ sobre la recta generada por $v != 0$ es $P_v (w) = (v^* w) / (norm(v)_2^2) v$.
]
