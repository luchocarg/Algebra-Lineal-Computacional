#import "_estilo.typ": *
#show: alc-anki-item

#lema(
  "lema-4-2-1",
  "4.2.1",
  "Fórmula de Sherman-Morrison (rango 1)",
  cap: "Cap 4 - Métodos Directos",
  clozes: 2,
  demo: [
    Multiplicando directamente y usando la asociatividad $(u v^T)(u v^T) = u (v^T u) v^T = (v^T u) u v^T$:
    $ (I - u v^T) (I + (u v^T) / (1 - v^T u)) = I + u v^T (frac(1, 1 - v^T u) - 1) - (v^T u) / (1 - v^T u) u v^T = I. $
  ],
  ejemplo: [
    En eliminación gaussiana, las matrices elementales tienen la forma $M_i = I - z_i e_i^T$ con $e_i^T z_i = 0 != 1$; por Sherman-Morrison, su inversa es simplemente $M_i^(-1) = I + z_i e_i^T$ (solo cambiar el signo de los multiplicadores).
  ],
)[
  Sean $u, v in bb(R)^n$ tales que $#cl(1, $v^T u != 1$)$. Entonces $I - u v^T$ es invertible y además:
  $ (I - u v^T)^(-1) = #cl(2, $I + (u v^T) / (1 - v^T u)$). $
]
