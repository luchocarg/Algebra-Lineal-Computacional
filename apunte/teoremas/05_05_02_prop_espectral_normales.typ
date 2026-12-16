#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-5-5-2",
  "5.5.2",
  "Teorema espectral para matrices normales",
  cap: "Cap 5 - Diagonalización",
  clozes: 2,
  demo: [
    Por el Teorema de Schur (5.4.1), $A = U T U^*$ con $U$ unitaria y $T$ triangular superior. Por Prop. 5.5.1, $T$ también es normal ($T^* T = T T^*$). Comparando la entrada $(1, 1)$ de $T^* T$ y $T T^*$:
    $ |t_(1, 1)|^2 = |t_(1, 1)|^2 + sum_(j=2)^n |t_(1, j)|^2 => t_(1, j) = 0 "para" j >= 2. $
    Inductivamente sobre las filas siguientes se obtiene que $T$ es diagonal, luego $A = U D U^*$ con $U$ unitaria. Como las columnas de $U$ forman una base ortonormal de autovectores, dos autovectores correspondientes a autovalores distintos pertenecen a subespacios generados por columnas disjuntas de $U$ y resultan ortogonales.
  ],
  ejemplo: [
    $A = mat(0, -1; 1, 0)$ (ortogonal, por ende normal) diagonaliza unitariamente en $bb(C)^(2 times 2)$ con autovalores $plus.minus i$ y autovectores ortogonales $frac(1, sqrt(2)) (1, -i)^T$ y $frac(1, sqrt(2)) (1, i)^T$.
  ],
)[
  Si $A$ es #cl(1)[normal], entonces $A$ es #cl(1)[unitariamente diagonalizable]. En particular, autovectores de $A$ correspondientes a autovalores distintos son #cl(2)[ortogonales].
]
