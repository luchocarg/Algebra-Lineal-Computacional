#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-7-1-1",
  "7.1.1",
  "Fórmula de Gelfand para el radio espectral",
  cap: "Cap 7 - Métodos Iterativos",
  conclusiones: [
    Caracteriza la tasa asintótica de decaimiento de las potencias: para $k$ grande, $norm(M^k)$ se comporta como $rho(M)^k$. En métodos iterativos, cuanto menor sea $rho(M) < 1$, más rápida es la convergencia (para reducir el error un factor $epsilon$, se necesitan $approx (ln epsilon) / (ln rho(M))$ iteraciones).
  ],
)[
  Para toda norma subordinada $||dot||$ vale que:
  $ rho(M) = lim_(k -> infinity) ||M^k||^(1/k). $
]
