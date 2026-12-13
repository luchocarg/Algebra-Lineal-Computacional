#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-5-3-6",
  "5.3.6",
  "Multiplicidad geométrica vs. algebraica",
  cap: "Cap 5 - Diagonalización",
  conclusiones: [
    Siempre vale $1 <= m_g (lambda) = dim(op("ker")(A - lambda I)) <= m_a (lambda)$. En particular, todo autovalor simple ($m_a (lambda) = 1$) cumple automáticamente $m_g (lambda) = 1$.
  ],
)[
  Dada una matriz $A in bb(K)^(n times n)$ y un autovalor $lambda$ de $A$, la multiplicidad geométrica es siempre menor o igual que la multiplicidad algebraica.
]
