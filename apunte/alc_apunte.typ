//   typst compile apunte/alc_apunte.typ

#import "teoremas/_estilo.typ": *

#show: alc-ankis-doc.with(
  titulo: "Resumen de Álgebra Lineal Computacional",
  subtitulo: "Definiciones, teoremas, proposiciones, lemas y corolarios",
)

#outline(title: "Índice", indent: auto, depth: 1)

= Capítulo 1: Nociones básicas de álgebra lineal

#include "teoremas/01_03_06_prop_unicidad_comb_lineal.typ"
#include "teoremas/01_03_07_def_base.typ"
#include "teoremas/01_03_08_prop_lema_intercambio.typ"
#include "teoremas/01_03_09_prop_cardinal_base.typ"
#include "teoremas/01_03_11_prop_isomorfismo_rn.typ"
#include "teoremas/01_03_13_prop_extraccion_base.typ"
#include "teoremas/01_03_15_prop_extension_base.typ"
#include "teoremas/01_03_18_def_suma_interseccion_subespacios.typ"
#include "teoremas/01_03_20_prop_dimension_suma.typ"
#include "teoremas/01_04_03_prop_traspuesta_adjunta.typ"
#include "teoremas/01_04_04_prop_rango_fila_columna.typ"
#include "teoremas/01_04_06_prop_invariancia_espacio_fila.typ"
#include "teoremas/01_04_08_prop_matriz_identidad.typ"
#include "teoremas/01_04_11_prop_linealidad_traza.typ"
#include "teoremas/01_04_13_prop_determinante_operaciones.typ"
#include "teoremas/01_04_14_cor_determinante_singular.typ"
#include "teoremas/01_04_15_prop_determinante_producto.typ"
#include "teoremas/01_06_02_def_transformacion_lineal.typ"
#include "teoremas/01_06_04_prop_tl_sobre_base.typ"
#include "teoremas/01_06_06_def_imagen_y_nucleo.typ"
#include "teoremas/01_06_07_thm_teorema_dimension.typ"
#include "teoremas/01_07_02_prop_solucion_sistema_afin.typ"

= Capítulo 2: Números de máquina y número de condición

#include "teoremas/02_03_01_def_numeros_maquina_precision.typ"
#include "teoremas/02_03_02_def_errores_abs_rel.typ"
#include "teoremas/02_04_01_def_condicion_estabilidad.typ"

= Capítulo 3: Normas y Producto Interno

#include "teoremas/03_01_01_def_norma.typ"
#include "teoremas/03_01_02_prop_cauchy_schwarz.typ"
#include "teoremas/03_01_04_cor_desigualdad_triangular_2.typ"
#include "teoremas/03_01_05_def_normas_p_usuales.typ"
#include "teoremas/03_01_06_prop_equivalencia_normas_p.typ"
#include "teoremas/03_01_07_def_normas_equivalentes.typ"
#include "teoremas/03_01_08_prop_equivalencia_dim_finita.typ"
#include "teoremas/03_01_09_def_convergencia_norma.typ"
#include "teoremas/03_02_01_def_producto_interno.typ"
#include "teoremas/03_02_02_prop_producto_interno.typ"
#include "teoremas/03_02_04_def_vectores_ortogonales.typ"
#include "teoremas/03_02_05_def_conjunto_ortogonal_ortonormal.typ"
#include "teoremas/03_02_06_def_matriz_unitaria_ortogonal.typ"
#include "teoremas/03_02_09_def_matriz_hermitiana_simetrica.typ"
#include "teoremas/03_02_10_def_matriz_definida_positiva.typ"
#include "teoremas/03_03_01_def_norma_matricial_subordinada.typ"
#include "teoremas/03_03_03_prop_normas_matriciales_1_inf.typ"
#include "teoremas/03_03_06_def_norma_frobenius.typ"
#include "teoremas/03_03_07_prop_invariancia_ortogonal_norma2_frob.typ"
#include "teoremas/03_04_01_def_condicion_matriz.typ"
#include "teoremas/03_04_02_prop_condicion_perturbacion.typ"
#include "teoremas/03_04_04_thm_distancia_matrices_singulares.typ"
#include "teoremas/03_05_01_def_proyector.typ"
#include "teoremas/03_05_02_def_proyector_ortogonal_oblicuo.typ"
#include "teoremas/03_05_03_prop_proyector_ortogonal_hermitiano.typ"
#include "teoremas/03_05_04_thm_equivalencias_proyector_ortogonal.typ"
#include "teoremas/03_05_05_prop_proyector_rango1_subespacio.typ"
#include "teoremas/03_05_06_alg_gram_schmidt.typ"

= Capítulo 4: Métodos Directos Para Sistemas Lineales

#include "teoremas/04_02_00_alg_eliminacion_lu.typ"
#include "teoremas/04_02_01_lema_sherman_morrison.typ"
#include "teoremas/04_02_02_prop_existencia_lu.typ"
#include "teoremas/04_02_03_def_diagonal_dominante.typ"
#include "teoremas/04_02_04_prop_edd_invertible.typ"
#include "teoremas/04_02_05_prop_edd_sin_pivotes_nulos.typ"
#include "teoremas/04_02_07_thm_estabilidad_lu.typ"
#include "teoremas/04_03_01_prop_pivoteo_parcial.typ"
#include "teoremas/04_03_03_thm_pivoteo_completo.typ"
#include "teoremas/04_04_00_alg_cholesky.typ"
#include "teoremas/04_04_01_prop_dp_menores_invertibles.typ"
#include "teoremas/04_04_02_prop_cholesky_paso.typ"
#include "teoremas/04_05_01_def_factorizacion_qr.typ"
#include "teoremas/04_05_02_alg_householder_qr.typ"
#include "teoremas/04_05_03_alg_givens_qr.typ"

= Capítulo 5: Diagonalización

#include "teoremas/05_02_00_def_autovalores_semejanza_normal.typ"
#include "teoremas/05_02_01_def_polinomio_caracteristico.typ"
#include "teoremas/05_02_05_prop_autovalores_traspuesta.typ"
#include "teoremas/05_03_02_prop_matriz_diagonal_base_autovectores.typ"
#include "teoremas/05_03_03_prop_diagonalizacion.typ"
#include "teoremas/05_03_06_prop_multiplicidad_geom_alg.typ"
#include "teoremas/05_03_07_prop_autovectores_li.typ"
#include "teoremas/05_03_08_prop_criterio_multiplicidades.typ"
#include "teoremas/05_03_09_prop_funciones_diagonalizables.typ"
#include "teoremas/05_04_01_thm_schur.typ"
#include "teoremas/05_05_01_prop_normal_equivalencia_unitaria.typ"
#include "teoremas/05_05_02_prop_espectral_normales.typ"
#include "teoremas/05_05_03_prop_hermitianas.typ"
#include "teoremas/05_05_06_prop_positividad_autovalores.typ"
#include "teoremas/05_05_07_prop_ata_sdp.typ"
#include "teoremas/05_06_00_alg_metodo_potencia.typ"
#include "teoremas/05_06_01_lema_cociente_rayleigh.typ"
#include "teoremas/05_06_02_thm_metodo_potencia.typ"
#include "teoremas/05_07_01_prop_norma2_diagonal.typ"
#include "teoremas/05_07_02_def_radio_espectral.typ"
#include "teoremas/05_07_03_prop_norma2_formula.typ"
#include "teoremas/05_07_04_prop_radio_espectral_infimo.typ"
#include "teoremas/05_07_05_prop_potencias_cero.typ"
#include "teoremas/05_08_02_alg_qr_autovalores.typ"
#include "teoremas/05_08_03_prop_algoritmo_qr.typ"

= Capítulo 6: Procesos de Markov

#include "teoremas/06_02_01_def_matriz_markov.typ"
#include "teoremas/06_02_02_prop_markov_autovalor_1.typ"
#include "teoremas/06_02_03_prop_markov_modulo_acotado.typ"
#include "teoremas/06_02_04_prop_markov_autovector_suma_cero.typ"
#include "teoremas/06_02_05_def_estados_equilibrio.typ"
#include "teoremas/06_02_06_prop_markov_invariancia_pn.typ"
#include "teoremas/06_02_07_prop_markov_distribucion_estacionaria.typ"
#include "teoremas/06_02_11_prop_markov_limite.typ"

= Capítulo 7: Métodos Iterativos

#include "teoremas/07_01_01_prop_gelfand.typ"
#include "teoremas/07_02_00_def_metodos_iterativos_estacionarios.typ"
#include "teoremas/07_02_01_prop_richardson.typ"
#include "teoremas/07_03_00_alg_jacobi_gs_sor.typ"
#include "teoremas/07_03_01_prop_edd_jacobi_gs.typ"
#include "teoremas/07_03_02_prop_tridiagonal_jacobi_gs.typ"
#include "teoremas/07_03_03_prop_sdp_gs.typ"

= Capítulo 8: Descomposición en valores singulares

#include "teoremas/08_02_01_def_svd.typ"
#include "teoremas/08_03_01_alg_construccion_svd.typ"
#include "teoremas/08_03_02_thm_existencia_svd.typ"
#include "teoremas/08_04_01_thm_norma2_sigma1.typ"
#include "teoremas/08_04_02_prop_min_ax_sigma_n.typ"
#include "teoremas/08_04_03_cor_cond2_svd.typ"
#include "teoremas/08_05_01_thm_matriz_singular_cercana.typ"
#include "teoremas/08_06_02_def_pseudoinversa.typ"
#include "teoremas/08_06_03_prop_pseudoinversa.typ"
#include "teoremas/08_06_05_thm_pseudoinversa_minima_norma.typ"
#include "teoremas/08_06_06_thm_compatibilidad_pseudoinversa.typ"
#include "teoremas/08_06_07_thm_soluciones_pseudoinversa.typ"

= Capítulo 9: Cuadrados mínimos

#include "teoremas/09_01_01_def_cuadrados_minimos.typ"
#include "teoremas/09_01_02_alg_ecuaciones_normales.typ"
#include "teoremas/09_01_03_alg_cm_qr.typ"
#include "teoremas/09_01_04_alg_cm_svd.typ"
#include "teoremas/09_02_01_prop_interpolacion_vandermonde.typ"
#include "teoremas/09_03_01_prop_regularizacion_tikhonov.typ"

#if "anki-export" in sys.inputs {
  include "ankis_vf.typ"
}
