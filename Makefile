TEX=pdflatex
FLAGS=-interaction=nonstopmode -halt-on-error


.PHONY: all clean

all: main.pdf capitulo1/materia_y_energia.pdf capitulo1/materia_y_energia/materia_y_energia.pdf capitulo1/estados_de_la_materia/estados_de_la_materia.pdf capitulo1/propiedades_quimicas_y_fisicas/propiedades_quimicas_y_fisicas.pdf capitulo1/mediciones_y_calculos/mediciones_y_calculos.pdf capitulo1/transferencia_de_calor_y_medicion_del_calor/transferencia_de_calor_y_medicion_del_calor.pdf capitulo1/ejercicios_mixtos/ejercicios_mixtos.pdf capitulo1/ejercicios_conceptuales/ejercicios_conceptuales.pdf capitulo2/capitulo2.pdf capitulo2/conceptos_basicos/conceptos_basicos.pdf capitulo2/nombres_y_formulas/nombres_y_formulas.pdf capitulo2/masas_atomicas_y_formulares/masas_atomicas_y_formulares.pdf capitulo2/concepto_de_mol/concepto_de_mol.pdf capitulo2/ley_de_las_proporciones_multiples/ley_de_las_proporciones_multiples.pdf capitulo2/interpretacion_de_formulas_quimicas/interpretacion_de_formulas_quimicas.pdf capitulo2/porcentaje_de_pureza/porcentaje_de_pureza.pdf capitulo2/ejercicios_mixtos/ejercicios_mixtos.pdf capitulo10/termodinamica_quimica.pdf capitulo11/electroquimica.pdf
all: main.pdf capitulo10/entalpia/entalpia.pdf capitulo10/ecuaciones_termoquimicas/ecuaciones_termoquimicas.pdf capitulo10/energia_enlace/energia_enlace.pdf capitulo10/calorimetria/calorimetria.pdf capitulo10/energia_interna/energia_interna.pdf capitulo10/entropia/entropia.pdf capitulo10/gibbs/gibbs.pdf capitulo10/espontaneidad/espontaneidad.pdf capitulo10/examen_1/examen_1.pdf
all: main.pdf capitulo10/examen_2/examen_2.pdf
all: main.pdf capitulo11/electroquimica/electroquimica.pdf capitulo11/celdas_electroliticas/celdas_electroliticas.pdf capitulo11/celdas_voltaicas/celdas_voltaicas.pdf capitulo11/potenciales_estandar_celda/potenciales_estandar_celda.pdf capitulo11/efectos_concentracion_nernst/efectos_concentracion_nernst.pdf capitulo11/relacion_dg_ecelda_keq/relacion_dg_ecelda_keq.pdf capitulo11/aspectos_practicos_electroquimica/aspectos_practicos_electroquimica.pdf capitulo11/ejercicios_mixtos/ejercicios_mixtos.pdf
all: main.pdf capitulo3/estequiometria.pdf capitulo3/ecuaciones_quimicas/ecuaciones_quimicas.pdf capitulo3/calculos_ecuaciones/calculos_ecuaciones.pdf capitulo3/reactivo_limitante/reactivo_limitante.pdf capitulo3/rendimiento_porcentual/rendimiento_porcentual.pdf capitulo3/reacciones_secuenciales/reacciones_secuenciales.pdf capitulo3/concentracion_porcentaje_masa/concentracion_porcentaje_masa.pdf capitulo3/concentracion_molaridad/concentracion_molaridad.pdf capitulo3/dilucion_soluciones/dilucion_soluciones.pdf capitulo3/uso_soluciones_reacciones/uso_soluciones_reacciones.pdf capitulo3/ejercicios_mixtos/ejercicios_mixtos.pdf capitulo3/construyendo_conocimiento/construyendo_conocimiento.pdf
all: main.pdf capitulo4/estructura_atomos.pdf capitulo4/particulas_atomo_nuclear/particulas_atomo_nuclear.pdf capitulo4/composicion_isotopos/composicion_isotopos.pdf capitulo4/tabla_periodica/tabla_periodica.pdf capitulo4/radiacion_electromagnetica/radiacion_electromagnetica.pdf capitulo4/efecto_fotoelectrico/efecto_fotoelectrico.pdf capitulo4/espectros_bohr/espectros_bohr.pdf capitulo4/vision_onda_particula/vision_onda_particula.pdf capitulo4/numeros_cuanticos/numeros_cuanticos.pdf capitulo4/configuracion_electronica/configuracion_electronica.pdf
all: main.pdf capitulo5/periodicidad_quimica.pdf capitulo5/clasificacion_elementos/clasificacion_elementos.pdf capitulo5/radio_atomico/radio_atomico.pdf capitulo5/energia_ionizacion/energia_ionizacion.pdf capitulo5/afinidad_electronica/afinidad_electronica.pdf capitulo5/radio_ionico/radio_ionico.pdf capitulo5/electronegatividad/electronegatividad.pdf capitulo5/numeros_oxidacion/numeros_oxidacion.pdf capitulo5/propiedades_periodicas/propiedades_periodicas.pdf capitulo5/hidrogeno_hidruros/hidrogeno_hidruros.pdf capitulo5/oxigeno_oxidos/oxigeno_oxidos.pdf capitulo5/reacciones_combustion/reacciones_combustion.pdf
all: main.pdf capitulo6/soluciones_reacciones.pdf capitulo6/soluciones_acuosas/soluciones_acuosas.pdf capitulo6/nomenclatura_compuestos/nomenclatura_compuestos.pdf capitulo6/reacciones_redox/reacciones_redox.pdf capitulo6/reacciones_sintesis/reacciones_sintesis.pdf capitulo6/reacciones_descomposicion/reacciones_descomposicion.pdf capitulo6/reacciones_desplazamiento/reacciones_desplazamiento.pdf capitulo6/reacciones_metatesis/reacciones_metatesis.pdf capitulo6/reacciones_precipitacion/reacciones_precipitacion.pdf capitulo6/identificacion_reacciones/identificacion_reacciones.pdf
all: main.pdf capitulo7/enlace_quimico.pdf capitulo7/enlace_ideas_basicas/enlace_ideas_basicas.pdf capitulo7/enlace_ionico/enlace_ionico.pdf capitulo7/enlace_covalente_general/enlace_covalente_general.pdf capitulo7/formulas_lewis/formulas_lewis.pdf capitulo7/cargas_formales/cargas_formales.pdf capitulo7/mas_formulas_lewis/mas_formulas_lewis.pdf capitulo7/limitaciones_octeto/limitaciones_octeto.pdf capitulo7/estructuras_resonantes/estructuras_resonantes.pdf capitulo7/ejercicios_mixtos/ejercicios_mixtos.pdf capitulo7/polaridad_enlace/polaridad_enlace.pdf
all: main.pdf capitulo8/geometria_molecular.pdf capitulo8/teoria_rpecv/teoria_rpecv.pdf capitulo8/enlace_valencia_general/enlace_valencia_general.pdf capitulo8/geometrias/geometrias.pdf capitulo8/teoria_enlace_valencia/teoria_enlace_valencia.pdf capitulo8/ejercicios_mixtos/ejercicios_mixtos.pdf capitulo8/opcion_multiple/opcion_multiple.pdf capitulo8/examenes_practica/examenes_practica.pdf
all: main.pdf capitulo9/gases_teoria.pdf capitulo9/ideas_basicas/ideas_basicas.pdf capitulo9/ley_charles/ley_charles.pdf capitulo9/ley_combinada/ley_combinada.pdf capitulo9/tpe_volumen_molar/tpe_volumen_molar.pdf capitulo9/gases_ideales/gases_ideales.pdf capitulo9/masa_molecular_gases/masa_molecular_gases.pdf capitulo9/mezclas_dalton/mezclas_dalton.pdf capitulo9/estequiometria_gases/estequiometria_gases.pdf capitulo9/teoria_cinetica/teoria_cinetica.pdf capitulo9/desviaciones_ideal/desviaciones_ideal.pdf capitulo9/ejercicios_mixtos/ejercicios_mixtos.pdf capitulo9/opcion_multiple/opcion_multiple.pdf capitulo9/examenes_practica/examenes_practica.pdf
all: main.pdf capitulo12/quimica_organica.pdf capitulo12/ideas_basicas/ideas_basicas.pdf capitulo12/hidrocarburos_alifaticos/hidrocarburos_alifaticos.pdf capitulo12/hidrocarburos_aromaticos/hidrocarburos_aromaticos.pdf capitulo12/haluros_alquilo/haluros_alquilo.pdf capitulo12/alcoholes_fenoles/alcoholes_fenoles.pdf capitulo12/eteres/eteres.pdf capitulo12/aminas/aminas.pdf capitulo12/aldehidos_cetonas/aldehidos_cetonas.pdf capitulo12/acidos_carboxilicos/acidos_carboxilicos.pdf capitulo12/reacciones_organicas/reacciones_organicas.pdf capitulo12/polimeros/polimeros.pdf capitulo12/ejercicios_mixtos/ejercicios_mixtos.pdf

main.pdf: main.tex capitulo1/capitulo1.tex capitulo2/capitulo2.tex capitulo2/capitulo2_main.tex capitulo3/capitulo3.tex capitulo4/capitulo4.tex capitulo5/capitulo5.tex capitulo6/capitulo6.tex capitulo7/capitulo7.tex capitulo8/capitulo8.tex capitulo9/capitulo9.tex capitulo10/capitulo10.tex capitulo11/capitulo11.tex capitulo12/capitulo12.tex capitulo1/*/*.tex $(wildcard capitulo2/*/*.tex) capitulo3/*/*.tex capitulo4/*/*.tex capitulo5/*/*.tex capitulo6/*/*.tex capitulo7/*/*.tex capitulo8/*/*.tex capitulo9/*/*.tex capitulo10/*/*.tex capitulo11/*/*.tex capitulo12/*/*.tex
	$(TEX) $(FLAGS) main.tex
	$(TEX) $(FLAGS) main.tex

capitulo1/materia_y_energia.pdf: capitulo1/materia_y_energia.tex capitulo1/capitulo1_main.tex capitulo1/*/*.tex
	$(TEX) $(FLAGS) -jobname=materia_y_energia -output-directory=capitulo1 capitulo1/materia_y_energia.tex
	$(TEX) $(FLAGS) -jobname=materia_y_energia -output-directory=capitulo1 capitulo1/materia_y_energia.tex

capitulo1/materia_y_energia/materia_y_energia.pdf: capitulo1/materia_y_energia/materia_y_energia_standalone.tex capitulo1/materia_y_energia/materia_y_energia.tex
	$(TEX) $(FLAGS) -jobname=materia_y_energia -output-directory=capitulo1/materia_y_energia capitulo1/materia_y_energia/materia_y_energia_standalone.tex

capitulo1/estados_de_la_materia/estados_de_la_materia.pdf: capitulo1/estados_de_la_materia/estados_de_la_materia_standalone.tex capitulo1/estados_de_la_materia/estados_de_la_materia.tex
	$(TEX) $(FLAGS) -jobname=estados_de_la_materia -output-directory=capitulo1/estados_de_la_materia capitulo1/estados_de_la_materia/estados_de_la_materia_standalone.tex

capitulo1/propiedades_quimicas_y_fisicas/propiedades_quimicas_y_fisicas.pdf: capitulo1/propiedades_quimicas_y_fisicas/propiedades_quimicas_y_fisicas_standalone.tex capitulo1/propiedades_quimicas_y_fisicas/propiedades_quimicas_y_fisicas.tex
	$(TEX) $(FLAGS) -jobname=propiedades_quimicas_y_fisicas -output-directory=capitulo1/propiedades_quimicas_y_fisicas capitulo1/propiedades_quimicas_y_fisicas/propiedades_quimicas_y_fisicas_standalone.tex

capitulo1/mediciones_y_calculos/mediciones_y_calculos.pdf: capitulo1/mediciones_y_calculos/mediciones_y_calculos_standalone.tex capitulo1/mediciones_y_calculos/mediciones_y_calculos.tex
	$(TEX) $(FLAGS) -jobname=mediciones_y_calculos -output-directory=capitulo1/mediciones_y_calculos capitulo1/mediciones_y_calculos/mediciones_y_calculos_standalone.tex

capitulo1/transferencia_de_calor_y_medicion_del_calor/transferencia_de_calor_y_medicion_del_calor.pdf: capitulo1/transferencia_de_calor_y_medicion_del_calor/transferencia_de_calor_y_medicion_del_calor_standalone.tex capitulo1/transferencia_de_calor_y_medicion_del_calor/transferencia_de_calor_y_medicion_del_calor.tex
	$(TEX) $(FLAGS) -jobname=transferencia_de_calor_y_medicion_del_calor -output-directory=capitulo1/transferencia_de_calor_y_medicion_del_calor capitulo1/transferencia_de_calor_y_medicion_del_calor/transferencia_de_calor_y_medicion_del_calor_standalone.tex

capitulo1/ejercicios_mixtos/ejercicios_mixtos.pdf: capitulo1/ejercicios_mixtos/ejercicios_mixtos_standalone.tex capitulo1/ejercicios_mixtos/ejercicios_mixtos.tex
	$(TEX) $(FLAGS) -jobname=ejercicios_mixtos -output-directory=capitulo1/ejercicios_mixtos capitulo1/ejercicios_mixtos/ejercicios_mixtos_standalone.tex

capitulo1/ejercicios_conceptuales/ejercicios_conceptuales.pdf: capitulo1/ejercicios_conceptuales/ejercicios_conceptuales_standalone.tex capitulo1/ejercicios_conceptuales/ejercicios_conceptuales.tex
	$(TEX) $(FLAGS) -jobname=ejercicios_conceptuales -output-directory=capitulo1/ejercicios_conceptuales capitulo1/ejercicios_conceptuales/ejercicios_conceptuales_standalone.tex

capitulo2/capitulo2.pdf: capitulo2/capitulo2_standalone.tex capitulo2/capitulo2_main.tex $(wildcard capitulo2/*/*.tex)
	$(TEX) $(FLAGS) -jobname=capitulo2 -output-directory=capitulo2 capitulo2/capitulo2_standalone.tex
	$(TEX) $(FLAGS) -jobname=capitulo2 -output-directory=capitulo2 capitulo2/capitulo2_standalone.tex

capitulo2/conceptos_basicos/conceptos_basicos.pdf: capitulo2/conceptos_basicos/conceptos_basicos_standalone.tex capitulo2/conceptos_basicos/conceptos_basicos.tex
	$(TEX) $(FLAGS) -jobname=conceptos_basicos -output-directory=capitulo2/conceptos_basicos capitulo2/conceptos_basicos/conceptos_basicos_standalone.tex

capitulo2/nombres_y_formulas/nombres_y_formulas.pdf: capitulo2/nombres_y_formulas/nombres_y_formulas_standalone.tex capitulo2/nombres_y_formulas/nombres_y_formulas.tex
	$(TEX) $(FLAGS) -jobname=nombres_y_formulas -output-directory=capitulo2/nombres_y_formulas capitulo2/nombres_y_formulas/nombres_y_formulas_standalone.tex

capitulo2/masas_atomicas_y_formulares/masas_atomicas_y_formulares.pdf: capitulo2/masas_atomicas_y_formulares/masas_atomicas_y_formulares_standalone.tex capitulo2/masas_atomicas_y_formulares/masas_atomicas_y_formulares.tex
	$(TEX) $(FLAGS) -jobname=masas_atomicas_y_formulares -output-directory=capitulo2/masas_atomicas_y_formulares capitulo2/masas_atomicas_y_formulares/masas_atomicas_y_formulares_standalone.tex

capitulo2/concepto_de_mol/concepto_de_mol.pdf: capitulo2/concepto_de_mol/concepto_de_mol_standalone.tex capitulo2/concepto_de_mol/concepto_de_mol.tex
	$(TEX) $(FLAGS) -jobname=concepto_de_mol -output-directory=capitulo2/concepto_de_mol capitulo2/concepto_de_mol/concepto_de_mol_standalone.tex
	$(TEX) $(FLAGS) -jobname=concepto_de_mol -output-directory=capitulo2/concepto_de_mol capitulo2/concepto_de_mol/concepto_de_mol_standalone.tex

capitulo2/ley_de_las_proporciones_multiples/ley_de_las_proporciones_multiples.pdf: capitulo2/ley_de_las_proporciones_multiples/ley_de_las_proporciones_multiples_standalone.tex capitulo2/ley_de_las_proporciones_multiples/ley_de_las_proporciones_multiples.tex
	$(TEX) $(FLAGS) -jobname=ley_de_las_proporciones_multiples -output-directory=capitulo2/ley_de_las_proporciones_multiples capitulo2/ley_de_las_proporciones_multiples/ley_de_las_proporciones_multiples_standalone.tex
	$(TEX) $(FLAGS) -jobname=ley_de_las_proporciones_multiples -output-directory=capitulo2/ley_de_las_proporciones_multiples capitulo2/ley_de_las_proporciones_multiples/ley_de_las_proporciones_multiples_standalone.tex

capitulo2/interpretacion_de_formulas_quimicas/interpretacion_de_formulas_quimicas.pdf: capitulo2/interpretacion_de_formulas_quimicas/interpretacion_de_formulas_quimicas_standalone.tex capitulo2/interpretacion_de_formulas_quimicas/interpretacion_de_formulas_quimicas.tex
	$(TEX) $(FLAGS) -jobname=interpretacion_de_formulas_quimicas -output-directory=capitulo2/interpretacion_de_formulas_quimicas capitulo2/interpretacion_de_formulas_quimicas/interpretacion_de_formulas_quimicas_standalone.tex
	$(TEX) $(FLAGS) -jobname=interpretacion_de_formulas_quimicas -output-directory=capitulo2/interpretacion_de_formulas_quimicas capitulo2/interpretacion_de_formulas_quimicas/interpretacion_de_formulas_quimicas_standalone.tex

capitulo2/porcentaje_de_pureza/porcentaje_de_pureza.pdf: capitulo2/porcentaje_de_pureza/porcentaje_de_pureza_standalone.tex capitulo2/porcentaje_de_pureza/porcentaje_de_pureza.tex
	$(TEX) $(FLAGS) -jobname=porcentaje_de_pureza -output-directory=capitulo2/porcentaje_de_pureza capitulo2/porcentaje_de_pureza/porcentaje_de_pureza_standalone.tex
	$(TEX) $(FLAGS) -jobname=porcentaje_de_pureza -output-directory=capitulo2/porcentaje_de_pureza capitulo2/porcentaje_de_pureza/porcentaje_de_pureza_standalone.tex

capitulo2/ejercicios_mixtos/ejercicios_mixtos.pdf: capitulo2/ejercicios_mixtos/ejercicios_mixtos_standalone.tex capitulo2/ejercicios_mixtos/ejercicios_mixtos.tex
	$(TEX) $(FLAGS) -jobname=ejercicios_mixtos -output-directory=capitulo2/ejercicios_mixtos capitulo2/ejercicios_mixtos/ejercicios_mixtos_standalone.tex
	$(TEX) $(FLAGS) -jobname=ejercicios_mixtos -output-directory=capitulo2/ejercicios_mixtos capitulo2/ejercicios_mixtos/ejercicios_mixtos_standalone.tex

capitulo10/termodinamica_quimica.pdf: capitulo10/termodinamica_quimica.tex capitulo10/capitulo10.tex capitulo10/*/*.tex
	$(TEX) $(FLAGS) -jobname=termodinamica_quimica -output-directory=capitulo10 capitulo10/termodinamica_quimica.tex
	$(TEX) $(FLAGS) -jobname=termodinamica_quimica -output-directory=capitulo10 capitulo10/termodinamica_quimica.tex

capitulo3/estequiometria.pdf: capitulo3/estequiometria.tex capitulo3/capitulo3_main.tex capitulo3/*/*.tex
	$(TEX) $(FLAGS) -jobname=estequiometria -output-directory=capitulo3 capitulo3/estequiometria.tex
	$(TEX) $(FLAGS) -jobname=estequiometria -output-directory=capitulo3 capitulo3/estequiometria.tex

capitulo3/ecuaciones_quimicas/ecuaciones_quimicas.pdf: capitulo3/ecuaciones_quimicas/ecuaciones_quimicas_standalone.tex capitulo3/ecuaciones_quimicas/ecuaciones_quimicas.tex
	$(TEX) $(FLAGS) -jobname=ecuaciones_quimicas -output-directory=capitulo3/ecuaciones_quimicas capitulo3/ecuaciones_quimicas/ecuaciones_quimicas_standalone.tex

capitulo3/calculos_ecuaciones/calculos_ecuaciones.pdf: capitulo3/calculos_ecuaciones/calculos_ecuaciones_standalone.tex capitulo3/calculos_ecuaciones/calculos_ecuaciones.tex
	$(TEX) $(FLAGS) -jobname=calculos_ecuaciones -output-directory=capitulo3/calculos_ecuaciones capitulo3/calculos_ecuaciones/calculos_ecuaciones_standalone.tex

capitulo3/reactivo_limitante/reactivo_limitante.pdf: capitulo3/reactivo_limitante/reactivo_limitante_standalone.tex capitulo3/reactivo_limitante/reactivo_limitante.tex
	$(TEX) $(FLAGS) -jobname=reactivo_limitante -output-directory=capitulo3/reactivo_limitante capitulo3/reactivo_limitante/reactivo_limitante_standalone.tex

capitulo3/rendimiento_porcentual/rendimiento_porcentual.pdf: capitulo3/rendimiento_porcentual/rendimiento_porcentual_standalone.tex capitulo3/rendimiento_porcentual/rendimiento_porcentual.tex
	$(TEX) $(FLAGS) -jobname=rendimiento_porcentual -output-directory=capitulo3/rendimiento_porcentual capitulo3/rendimiento_porcentual/rendimiento_porcentual_standalone.tex

capitulo3/reacciones_secuenciales/reacciones_secuenciales.pdf: capitulo3/reacciones_secuenciales/reacciones_secuenciales_standalone.tex capitulo3/reacciones_secuenciales/reacciones_secuenciales.tex
	$(TEX) $(FLAGS) -jobname=reacciones_secuenciales -output-directory=capitulo3/reacciones_secuenciales capitulo3/reacciones_secuenciales/reacciones_secuenciales_standalone.tex

capitulo3/concentracion_porcentaje_masa/concentracion_porcentaje_masa.pdf: capitulo3/concentracion_porcentaje_masa/concentracion_porcentaje_masa_standalone.tex capitulo3/concentracion_porcentaje_masa/concentracion_porcentaje_masa.tex
	$(TEX) $(FLAGS) -jobname=concentracion_porcentaje_masa -output-directory=capitulo3/concentracion_porcentaje_masa capitulo3/concentracion_porcentaje_masa/concentracion_porcentaje_masa_standalone.tex

capitulo3/concentracion_molaridad/concentracion_molaridad.pdf: capitulo3/concentracion_molaridad/concentracion_molaridad_standalone.tex capitulo3/concentracion_molaridad/concentracion_molaridad.tex
	$(TEX) $(FLAGS) -jobname=concentracion_molaridad -output-directory=capitulo3/concentracion_molaridad capitulo3/concentracion_molaridad/concentracion_molaridad_standalone.tex

capitulo3/dilucion_soluciones/dilucion_soluciones.pdf: capitulo3/dilucion_soluciones/dilucion_soluciones_standalone.tex capitulo3/dilucion_soluciones/dilucion_soluciones.tex
	$(TEX) $(FLAGS) -jobname=dilucion_soluciones -output-directory=capitulo3/dilucion_soluciones capitulo3/dilucion_soluciones/dilucion_soluciones_standalone.tex

capitulo3/uso_soluciones_reacciones/uso_soluciones_reacciones.pdf: capitulo3/uso_soluciones_reacciones/uso_soluciones_reacciones_standalone.tex capitulo3/uso_soluciones_reacciones/uso_soluciones_reacciones.tex
	$(TEX) $(FLAGS) -jobname=uso_soluciones_reacciones -output-directory=capitulo3/uso_soluciones_reacciones capitulo3/uso_soluciones_reacciones/uso_soluciones_reacciones_standalone.tex

capitulo3/ejercicios_mixtos/ejercicios_mixtos.pdf: capitulo3/ejercicios_mixtos/ejercicios_mixtos_standalone.tex capitulo3/ejercicios_mixtos/ejercicios_mixtos.tex
	$(TEX) $(FLAGS) -jobname=ejercicios_mixtos -output-directory=capitulo3/ejercicios_mixtos capitulo3/ejercicios_mixtos/ejercicios_mixtos_standalone.tex

capitulo3/construyendo_conocimiento/construyendo_conocimiento.pdf: capitulo3/construyendo_conocimiento/construyendo_conocimiento_standalone.tex capitulo3/construyendo_conocimiento/construyendo_conocimiento.tex
	$(TEX) $(FLAGS) -jobname=construyendo_conocimiento -output-directory=capitulo3/construyendo_conocimiento capitulo3/construyendo_conocimiento/construyendo_conocimiento_standalone.tex

capitulo4/estructura_atomos.pdf: capitulo4/estructura_atomos.tex capitulo4/capitulo4_main.tex capitulo4/*/*.tex
	$(TEX) $(FLAGS) -jobname=estructura_atomos -output-directory=capitulo4 capitulo4/estructura_atomos.tex
	$(TEX) $(FLAGS) -jobname=estructura_atomos -output-directory=capitulo4 capitulo4/estructura_atomos.tex

capitulo4/particulas_atomo_nuclear/particulas_atomo_nuclear.pdf: capitulo4/particulas_atomo_nuclear/particulas_atomo_nuclear_standalone.tex capitulo4/particulas_atomo_nuclear/particulas_atomo_nuclear.tex
	$(TEX) $(FLAGS) -jobname=particulas_atomo_nuclear -output-directory=capitulo4/particulas_atomo_nuclear capitulo4/particulas_atomo_nuclear/particulas_atomo_nuclear_standalone.tex

capitulo4/composicion_isotopos/composicion_isotopos.pdf: capitulo4/composicion_isotopos/composicion_isotopos_standalone.tex capitulo4/composicion_isotopos/composicion_isotopos.tex
	$(TEX) $(FLAGS) -jobname=composicion_isotopos -output-directory=capitulo4/composicion_isotopos capitulo4/composicion_isotopos/composicion_isotopos_standalone.tex

capitulo4/tabla_periodica/tabla_periodica.pdf: capitulo4/tabla_periodica/tabla_periodica_standalone.tex capitulo4/tabla_periodica/tabla_periodica.tex
	$(TEX) $(FLAGS) -jobname=tabla_periodica -output-directory=capitulo4/tabla_periodica capitulo4/tabla_periodica/tabla_periodica_standalone.tex

capitulo4/radiacion_electromagnetica/radiacion_electromagnetica.pdf: capitulo4/radiacion_electromagnetica/radiacion_electromagnetica_standalone.tex capitulo4/radiacion_electromagnetica/radiacion_electromagnetica.tex
	$(TEX) $(FLAGS) -jobname=radiacion_electromagnetica -output-directory=capitulo4/radiacion_electromagnetica capitulo4/radiacion_electromagnetica/radiacion_electromagnetica_standalone.tex

capitulo4/efecto_fotoelectrico/efecto_fotoelectrico.pdf: capitulo4/efecto_fotoelectrico/efecto_fotoelectrico_standalone.tex capitulo4/efecto_fotoelectrico/efecto_fotoelectrico.tex
	$(TEX) $(FLAGS) -jobname=efecto_fotoelectrico -output-directory=capitulo4/efecto_fotoelectrico capitulo4/efecto_fotoelectrico/efecto_fotoelectrico_standalone.tex

capitulo4/espectros_bohr/espectros_bohr.pdf: capitulo4/espectros_bohr/espectros_bohr_standalone.tex capitulo4/espectros_bohr/espectros_bohr.tex
	$(TEX) $(FLAGS) -jobname=espectros_bohr -output-directory=capitulo4/espectros_bohr capitulo4/espectros_bohr/espectros_bohr_standalone.tex

capitulo4/vision_onda_particula/vision_onda_particula.pdf: capitulo4/vision_onda_particula/vision_onda_particula_standalone.tex capitulo4/vision_onda_particula/vision_onda_particula.tex
	$(TEX) $(FLAGS) -jobname=vision_onda_particula -output-directory=capitulo4/vision_onda_particula capitulo4/vision_onda_particula/vision_onda_particula_standalone.tex

capitulo4/numeros_cuanticos/numeros_cuanticos.pdf: capitulo4/numeros_cuanticos/numeros_cuanticos_standalone.tex capitulo4/numeros_cuanticos/numeros_cuanticos.tex
	$(TEX) $(FLAGS) -jobname=numeros_cuanticos -output-directory=capitulo4/numeros_cuanticos capitulo4/numeros_cuanticos/numeros_cuanticos_standalone.tex

capitulo4/configuracion_electronica/configuracion_electronica.pdf: capitulo4/configuracion_electronica/configuracion_electronica_standalone.tex capitulo4/configuracion_electronica/configuracion_electronica.tex
	$(TEX) $(FLAGS) -jobname=configuracion_electronica -output-directory=capitulo4/configuracion_electronica capitulo4/configuracion_electronica/configuracion_electronica_standalone.tex

capitulo5/periodicidad_quimica.pdf: capitulo5/periodicidad_quimica.tex capitulo5/capitulo5_main.tex capitulo5/*/*.tex
	$(TEX) $(FLAGS) -jobname=periodicidad_quimica -output-directory=capitulo5 capitulo5/periodicidad_quimica.tex
	$(TEX) $(FLAGS) -jobname=periodicidad_quimica -output-directory=capitulo5 capitulo5/periodicidad_quimica.tex

capitulo5/clasificacion_elementos/clasificacion_elementos.pdf: capitulo5/clasificacion_elementos/clasificacion_elementos_standalone.tex capitulo5/clasificacion_elementos/clasificacion_elementos.tex
	$(TEX) $(FLAGS) -jobname=clasificacion_elementos -output-directory=capitulo5/clasificacion_elementos capitulo5/clasificacion_elementos/clasificacion_elementos_standalone.tex

capitulo5/radio_atomico/radio_atomico.pdf: capitulo5/radio_atomico/radio_atomico_standalone.tex capitulo5/radio_atomico/radio_atomico.tex
	$(TEX) $(FLAGS) -jobname=radio_atomico -output-directory=capitulo5/radio_atomico capitulo5/radio_atomico/radio_atomico_standalone.tex

capitulo5/energia_ionizacion/energia_ionizacion.pdf: capitulo5/energia_ionizacion/energia_ionizacion_standalone.tex capitulo5/energia_ionizacion/energia_ionizacion.tex
	$(TEX) $(FLAGS) -jobname=energia_ionizacion -output-directory=capitulo5/energia_ionizacion capitulo5/energia_ionizacion/energia_ionizacion_standalone.tex

capitulo5/afinidad_electronica/afinidad_electronica.pdf: capitulo5/afinidad_electronica/afinidad_electronica_standalone.tex capitulo5/afinidad_electronica/afinidad_electronica.tex
	$(TEX) $(FLAGS) -jobname=afinidad_electronica -output-directory=capitulo5/afinidad_electronica capitulo5/afinidad_electronica/afinidad_electronica_standalone.tex

capitulo5/radio_ionico/radio_ionico.pdf: capitulo5/radio_ionico/radio_ionico_standalone.tex capitulo5/radio_ionico/radio_ionico.tex
	$(TEX) $(FLAGS) -jobname=radio_ionico -output-directory=capitulo5/radio_ionico capitulo5/radio_ionico/radio_ionico_standalone.tex

capitulo5/electronegatividad/electronegatividad.pdf: capitulo5/electronegatividad/electronegatividad_standalone.tex capitulo5/electronegatividad/electronegatividad.tex
	$(TEX) $(FLAGS) -jobname=electronegatividad -output-directory=capitulo5/electronegatividad capitulo5/electronegatividad/electronegatividad_standalone.tex

capitulo5/numeros_oxidacion/numeros_oxidacion.pdf: capitulo5/numeros_oxidacion/numeros_oxidacion_standalone.tex capitulo5/numeros_oxidacion/numeros_oxidacion.tex
	$(TEX) $(FLAGS) -jobname=numeros_oxidacion -output-directory=capitulo5/numeros_oxidacion capitulo5/numeros_oxidacion/numeros_oxidacion_standalone.tex

capitulo5/propiedades_periodicas/propiedades_periodicas.pdf: capitulo5/propiedades_periodicas/propiedades_periodicas_standalone.tex capitulo5/propiedades_periodicas/propiedades_periodicas.tex
	$(TEX) $(FLAGS) -jobname=propiedades_periodicas -output-directory=capitulo5/propiedades_periodicas capitulo5/propiedades_periodicas/propiedades_periodicas_standalone.tex

capitulo5/hidrogeno_hidruros/hidrogeno_hidruros.pdf: capitulo5/hidrogeno_hidruros/hidrogeno_hidruros_standalone.tex capitulo5/hidrogeno_hidruros/hidrogeno_hidruros.tex
	$(TEX) $(FLAGS) -jobname=hidrogeno_hidruros -output-directory=capitulo5/hidrogeno_hidruros capitulo5/hidrogeno_hidruros/hidrogeno_hidruros_standalone.tex

capitulo5/oxigeno_oxidos/oxigeno_oxidos.pdf: capitulo5/oxigeno_oxidos/oxigeno_oxidos_standalone.tex capitulo5/oxigeno_oxidos/oxigeno_oxidos.tex
	$(TEX) $(FLAGS) -jobname=oxigeno_oxidos -output-directory=capitulo5/oxigeno_oxidos capitulo5/oxigeno_oxidos/oxigeno_oxidos_standalone.tex

capitulo5/reacciones_combustion/reacciones_combustion.pdf: capitulo5/reacciones_combustion/reacciones_combustion_standalone.tex capitulo5/reacciones_combustion/reacciones_combustion.tex
	$(TEX) $(FLAGS) -jobname=reacciones_combustion -output-directory=capitulo5/reacciones_combustion capitulo5/reacciones_combustion/reacciones_combustion_standalone.tex

capitulo6/soluciones_reacciones.pdf: capitulo6/soluciones_reacciones.tex capitulo6/capitulo6_main.tex capitulo6/*/*.tex
	$(TEX) $(FLAGS) -jobname=soluciones_reacciones -output-directory=capitulo6 capitulo6/soluciones_reacciones.tex
	$(TEX) $(FLAGS) -jobname=soluciones_reacciones -output-directory=capitulo6 capitulo6/soluciones_reacciones.tex

capitulo6/soluciones_acuosas/soluciones_acuosas.pdf: capitulo6/soluciones_acuosas/soluciones_acuosas_standalone.tex capitulo6/soluciones_acuosas/soluciones_acuosas.tex
	$(TEX) $(FLAGS) -jobname=soluciones_acuosas -output-directory=capitulo6/soluciones_acuosas capitulo6/soluciones_acuosas/soluciones_acuosas_standalone.tex

capitulo6/nomenclatura_compuestos/nomenclatura_compuestos.pdf: capitulo6/nomenclatura_compuestos/nomenclatura_compuestos_standalone.tex capitulo6/nomenclatura_compuestos/nomenclatura_compuestos.tex
	$(TEX) $(FLAGS) -jobname=nomenclatura_compuestos -output-directory=capitulo6/nomenclatura_compuestos capitulo6/nomenclatura_compuestos/nomenclatura_compuestos_standalone.tex

capitulo6/reacciones_redox/reacciones_redox.pdf: capitulo6/reacciones_redox/reacciones_redox_standalone.tex capitulo6/reacciones_redox/reacciones_redox.tex
	$(TEX) $(FLAGS) -jobname=reacciones_redox -output-directory=capitulo6/reacciones_redox capitulo6/reacciones_redox/reacciones_redox_standalone.tex

capitulo6/reacciones_sintesis/reacciones_sintesis.pdf: capitulo6/reacciones_sintesis/reacciones_sintesis_standalone.tex capitulo6/reacciones_sintesis/reacciones_sintesis.tex
	$(TEX) $(FLAGS) -jobname=reacciones_sintesis -output-directory=capitulo6/reacciones_sintesis capitulo6/reacciones_sintesis/reacciones_sintesis_standalone.tex

capitulo6/reacciones_descomposicion/reacciones_descomposicion.pdf: capitulo6/reacciones_descomposicion/reacciones_descomposicion_standalone.tex capitulo6/reacciones_descomposicion/reacciones_descomposicion.tex
	$(TEX) $(FLAGS) -jobname=reacciones_descomposicion -output-directory=capitulo6/reacciones_descomposicion capitulo6/reacciones_descomposicion/reacciones_descomposicion_standalone.tex

capitulo6/reacciones_desplazamiento/reacciones_desplazamiento.pdf: capitulo6/reacciones_desplazamiento/reacciones_desplazamiento_standalone.tex capitulo6/reacciones_desplazamiento/reacciones_desplazamiento.tex
	$(TEX) $(FLAGS) -jobname=reacciones_desplazamiento -output-directory=capitulo6/reacciones_desplazamiento capitulo6/reacciones_desplazamiento/reacciones_desplazamiento_standalone.tex

capitulo6/reacciones_metatesis/reacciones_metatesis.pdf: capitulo6/reacciones_metatesis/reacciones_metatesis_standalone.tex capitulo6/reacciones_metatesis/reacciones_metatesis.tex
	$(TEX) $(FLAGS) -jobname=reacciones_metatesis -output-directory=capitulo6/reacciones_metatesis capitulo6/reacciones_metatesis/reacciones_metatesis_standalone.tex

capitulo6/reacciones_precipitacion/reacciones_precipitacion.pdf: capitulo6/reacciones_precipitacion/reacciones_precipitacion_standalone.tex capitulo6/reacciones_precipitacion/reacciones_precipitacion.tex
	$(TEX) $(FLAGS) -jobname=reacciones_precipitacion -output-directory=capitulo6/reacciones_precipitacion capitulo6/reacciones_precipitacion/reacciones_precipitacion_standalone.tex

capitulo6/identificacion_reacciones/identificacion_reacciones.pdf: capitulo6/identificacion_reacciones/identificacion_reacciones_standalone.tex capitulo6/identificacion_reacciones/identificacion_reacciones.tex
	$(TEX) $(FLAGS) -jobname=identificacion_reacciones -output-directory=capitulo6/identificacion_reacciones capitulo6/identificacion_reacciones/identificacion_reacciones_standalone.tex

capitulo7/enlace_quimico.pdf: capitulo7/enlace_quimico.tex capitulo7/capitulo7_main.tex capitulo7/*/*.tex
	$(TEX) $(FLAGS) -jobname=enlace_quimico -output-directory=capitulo7 capitulo7/enlace_quimico.tex
	$(TEX) $(FLAGS) -jobname=enlace_quimico -output-directory=capitulo7 capitulo7/enlace_quimico.tex

capitulo7/enlace_ideas_basicas/enlace_ideas_basicas.pdf: capitulo7/enlace_ideas_basicas/enlace_ideas_basicas_standalone.tex capitulo7/enlace_ideas_basicas/enlace_ideas_basicas.tex
	$(TEX) $(FLAGS) -jobname=enlace_ideas_basicas -output-directory=capitulo7/enlace_ideas_basicas capitulo7/enlace_ideas_basicas/enlace_ideas_basicas_standalone.tex

capitulo7/enlace_ionico/enlace_ionico.pdf: capitulo7/enlace_ionico/enlace_ionico_standalone.tex capitulo7/enlace_ionico/enlace_ionico.tex
	$(TEX) $(FLAGS) -jobname=enlace_ionico -output-directory=capitulo7/enlace_ionico capitulo7/enlace_ionico/enlace_ionico_standalone.tex

capitulo7/enlace_covalente_general/enlace_covalente_general.pdf: capitulo7/enlace_covalente_general/enlace_covalente_general_standalone.tex capitulo7/enlace_covalente_general/enlace_covalente_general.tex
	$(TEX) $(FLAGS) -jobname=enlace_covalente_general -output-directory=capitulo7/enlace_covalente_general capitulo7/enlace_covalente_general/enlace_covalente_general_standalone.tex

capitulo7/formulas_lewis/formulas_lewis.pdf: capitulo7/formulas_lewis/formulas_lewis_standalone.tex capitulo7/formulas_lewis/formulas_lewis.tex
	$(TEX) $(FLAGS) -jobname=formulas_lewis -output-directory=capitulo7/formulas_lewis capitulo7/formulas_lewis/formulas_lewis_standalone.tex

capitulo7/cargas_formales/cargas_formales.pdf: capitulo7/cargas_formales/cargas_formales_standalone.tex capitulo7/cargas_formales/cargas_formales.tex
	$(TEX) $(FLAGS) -jobname=cargas_formales -output-directory=capitulo7/cargas_formales capitulo7/cargas_formales/cargas_formales_standalone.tex

capitulo7/mas_formulas_lewis/mas_formulas_lewis.pdf: capitulo7/mas_formulas_lewis/mas_formulas_lewis_standalone.tex capitulo7/mas_formulas_lewis/mas_formulas_lewis.tex
	$(TEX) $(FLAGS) -jobname=mas_formulas_lewis -output-directory=capitulo7/mas_formulas_lewis capitulo7/mas_formulas_lewis/mas_formulas_lewis_standalone.tex

capitulo7/limitaciones_octeto/limitaciones_octeto.pdf: capitulo7/limitaciones_octeto/limitaciones_octeto_standalone.tex capitulo7/limitaciones_octeto/limitaciones_octeto.tex
	$(TEX) $(FLAGS) -jobname=limitaciones_octeto -output-directory=capitulo7/limitaciones_octeto capitulo7/limitaciones_octeto/limitaciones_octeto_standalone.tex

capitulo7/estructuras_resonantes/estructuras_resonantes.pdf: capitulo7/estructuras_resonantes/estructuras_resonantes_standalone.tex capitulo7/estructuras_resonantes/estructuras_resonantes.tex
	$(TEX) $(FLAGS) -jobname=estructuras_resonantes -output-directory=capitulo7/estructuras_resonantes capitulo7/estructuras_resonantes/estructuras_resonantes_standalone.tex

capitulo7/ejercicios_mixtos/ejercicios_mixtos.pdf: capitulo7/ejercicios_mixtos/ejercicios_mixtos_standalone.tex capitulo7/ejercicios_mixtos/ejercicios_mixtos.tex
	$(TEX) $(FLAGS) -jobname=ejercicios_mixtos -output-directory=capitulo7/ejercicios_mixtos capitulo7/ejercicios_mixtos/ejercicios_mixtos_standalone.tex

capitulo7/polaridad_enlace/polaridad_enlace.pdf: capitulo7/polaridad_enlace/polaridad_enlace_standalone.tex capitulo7/polaridad_enlace/polaridad_enlace.tex
	$(TEX) $(FLAGS) -jobname=polaridad_enlace -output-directory=capitulo7/polaridad_enlace capitulo7/polaridad_enlace/polaridad_enlace_standalone.tex

capitulo8/geometria_molecular.pdf: capitulo8/geometria_molecular.tex capitulo8/capitulo8_main.tex capitulo8/*/*.tex
	$(TEX) $(FLAGS) -jobname=geometria_molecular -output-directory=capitulo8 capitulo8/geometria_molecular.tex
	$(TEX) $(FLAGS) -jobname=geometria_molecular -output-directory=capitulo8 capitulo8/geometria_molecular.tex

capitulo8/teoria_rpecv/teoria_rpecv.pdf: capitulo8/teoria_rpecv/teoria_rpecv_standalone.tex capitulo8/teoria_rpecv/teoria_rpecv.tex
	$(TEX) $(FLAGS) -jobname=teoria_rpecv -output-directory=capitulo8/teoria_rpecv capitulo8/teoria_rpecv/teoria_rpecv_standalone.tex

capitulo8/enlace_valencia_general/enlace_valencia_general.pdf: capitulo8/enlace_valencia_general/enlace_valencia_general_standalone.tex capitulo8/enlace_valencia_general/enlace_valencia_general.tex
	$(TEX) $(FLAGS) -jobname=enlace_valencia_general -output-directory=capitulo8/enlace_valencia_general capitulo8/enlace_valencia_general/enlace_valencia_general_standalone.tex

capitulo8/geometrias/geometrias.pdf: capitulo8/geometrias/geometrias_standalone.tex capitulo8/geometrias/geometrias.tex
	$(TEX) $(FLAGS) -jobname=geometrias -output-directory=capitulo8/geometrias capitulo8/geometrias/geometrias_standalone.tex

capitulo8/teoria_enlace_valencia/teoria_enlace_valencia.pdf: capitulo8/teoria_enlace_valencia/teoria_enlace_valencia_standalone.tex capitulo8/teoria_enlace_valencia/teoria_enlace_valencia.tex
	$(TEX) $(FLAGS) -jobname=teoria_enlace_valencia -output-directory=capitulo8/teoria_enlace_valencia capitulo8/teoria_enlace_valencia/teoria_enlace_valencia_standalone.tex

capitulo8/ejercicios_mixtos/ejercicios_mixtos.pdf: capitulo8/ejercicios_mixtos/ejercicios_mixtos_standalone.tex capitulo8/ejercicios_mixtos/ejercicios_mixtos.tex
	$(TEX) $(FLAGS) -jobname=ejercicios_mixtos -output-directory=capitulo8/ejercicios_mixtos capitulo8/ejercicios_mixtos/ejercicios_mixtos_standalone.tex

capitulo8/opcion_multiple/opcion_multiple.pdf: capitulo8/opcion_multiple/opcion_multiple_standalone.tex capitulo8/opcion_multiple/opcion_multiple.tex
	$(TEX) $(FLAGS) -jobname=opcion_multiple -output-directory=capitulo8/opcion_multiple capitulo8/opcion_multiple/opcion_multiple_standalone.tex

capitulo8/examenes_practica/examenes_practica.pdf: capitulo8/examenes_practica/examenes_practica_standalone.tex capitulo8/examenes_practica/examenes_practica.tex
	$(TEX) $(FLAGS) -jobname=examenes_practica -output-directory=capitulo8/examenes_practica capitulo8/examenes_practica/examenes_practica_standalone.tex

capitulo9/gases_teoria.pdf: capitulo9/gases_teoria.tex capitulo9/capitulo9_main.tex capitulo9/*/*.tex
	$(TEX) $(FLAGS) -jobname=gases_teoria -output-directory=capitulo9 capitulo9/gases_teoria.tex
	$(TEX) $(FLAGS) -jobname=gases_teoria -output-directory=capitulo9 capitulo9/gases_teoria.tex

capitulo9/ideas_basicas/ideas_basicas.pdf: capitulo9/ideas_basicas/ideas_basicas_standalone.tex capitulo9/ideas_basicas/ideas_basicas.tex
	$(TEX) $(FLAGS) -jobname=ideas_basicas -output-directory=capitulo9/ideas_basicas capitulo9/ideas_basicas/ideas_basicas_standalone.tex

capitulo9/ley_charles/ley_charles.pdf: capitulo9/ley_charles/ley_charles_standalone.tex capitulo9/ley_charles/ley_charles.tex
	$(TEX) $(FLAGS) -jobname=ley_charles -output-directory=capitulo9/ley_charles capitulo9/ley_charles/ley_charles_standalone.tex

capitulo9/ley_combinada/ley_combinada.pdf: capitulo9/ley_combinada/ley_combinada_standalone.tex capitulo9/ley_combinada/ley_combinada.tex
	$(TEX) $(FLAGS) -jobname=ley_combinada -output-directory=capitulo9/ley_combinada capitulo9/ley_combinada/ley_combinada_standalone.tex

capitulo9/tpe_volumen_molar/tpe_volumen_molar.pdf: capitulo9/tpe_volumen_molar/tpe_volumen_molar_standalone.tex capitulo9/tpe_volumen_molar/tpe_volumen_molar.tex
	$(TEX) $(FLAGS) -jobname=tpe_volumen_molar -output-directory=capitulo9/tpe_volumen_molar capitulo9/tpe_volumen_molar/tpe_volumen_molar_standalone.tex

capitulo9/gases_ideales/gases_ideales.pdf: capitulo9/gases_ideales/gases_ideales_standalone.tex capitulo9/gases_ideales/gases_ideales.tex
	$(TEX) $(FLAGS) -jobname=gases_ideales -output-directory=capitulo9/gases_ideales capitulo9/gases_ideales/gases_ideales_standalone.tex

capitulo9/masa_molecular_gases/masa_molecular_gases.pdf: capitulo9/masa_molecular_gases/masa_molecular_gases_standalone.tex capitulo9/masa_molecular_gases/masa_molecular_gases.tex
	$(TEX) $(FLAGS) -jobname=masa_molecular_gases -output-directory=capitulo9/masa_molecular_gases capitulo9/masa_molecular_gases/masa_molecular_gases_standalone.tex

capitulo9/mezclas_dalton/mezclas_dalton.pdf: capitulo9/mezclas_dalton/mezclas_dalton_standalone.tex capitulo9/mezclas_dalton/mezclas_dalton.tex
	$(TEX) $(FLAGS) -jobname=mezclas_dalton -output-directory=capitulo9/mezclas_dalton capitulo9/mezclas_dalton/mezclas_dalton_standalone.tex

capitulo9/estequiometria_gases/estequiometria_gases.pdf: capitulo9/estequiometria_gases/estequiometria_gases_standalone.tex capitulo9/estequiometria_gases/estequiometria_gases.tex
	$(TEX) $(FLAGS) -jobname=estequiometria_gases -output-directory=capitulo9/estequiometria_gases capitulo9/estequiometria_gases/estequiometria_gases_standalone.tex

capitulo9/teoria_cinetica/teoria_cinetica.pdf: capitulo9/teoria_cinetica/teoria_cinetica_standalone.tex capitulo9/teoria_cinetica/teoria_cinetica.tex
	$(TEX) $(FLAGS) -jobname=teoria_cinetica -output-directory=capitulo9/teoria_cinetica capitulo9/teoria_cinetica/teoria_cinetica_standalone.tex

capitulo9/desviaciones_ideal/desviaciones_ideal.pdf: capitulo9/desviaciones_ideal/desviaciones_ideal_standalone.tex capitulo9/desviaciones_ideal/desviaciones_ideal.tex
	$(TEX) $(FLAGS) -jobname=desviaciones_ideal -output-directory=capitulo9/desviaciones_ideal capitulo9/desviaciones_ideal/desviaciones_ideal_standalone.tex

capitulo9/ejercicios_mixtos/ejercicios_mixtos.pdf: capitulo9/ejercicios_mixtos/ejercicios_mixtos_standalone.tex capitulo9/ejercicios_mixtos/ejercicios_mixtos.tex
	$(TEX) $(FLAGS) -jobname=ejercicios_mixtos -output-directory=capitulo9/ejercicios_mixtos capitulo9/ejercicios_mixtos/ejercicios_mixtos_standalone.tex

capitulo9/opcion_multiple/opcion_multiple.pdf: capitulo9/opcion_multiple/opcion_multiple_standalone.tex capitulo9/opcion_multiple/opcion_multiple.tex
	$(TEX) $(FLAGS) -jobname=opcion_multiple -output-directory=capitulo9/opcion_multiple capitulo9/opcion_multiple/opcion_multiple_standalone.tex

capitulo9/examenes_practica/examenes_practica.pdf: capitulo9/examenes_practica/examenes_practica_standalone.tex capitulo9/examenes_practica/examenes_practica.tex
	$(TEX) $(FLAGS) -jobname=examenes_practica -output-directory=capitulo9/examenes_practica capitulo9/examenes_practica/examenes_practica_standalone.tex

capitulo11/electroquimica.pdf: capitulo11/electroquimica.tex capitulo11/capitulo11_main.tex capitulo11/*/*.tex
	$(TEX) $(FLAGS) -jobname=electroquimica -output-directory=capitulo11 capitulo11/electroquimica.tex
	$(TEX) $(FLAGS) -jobname=electroquimica -output-directory=capitulo11 capitulo11/electroquimica.tex

capitulo10/entalpia/entalpia.pdf: capitulo10/entalpia/entalpia_standalone.tex capitulo10/entalpia/entalpia.tex
	$(TEX) $(FLAGS) -jobname=entalpia -output-directory=capitulo10/entalpia capitulo10/entalpia/entalpia_standalone.tex

capitulo10/ecuaciones_termoquimicas/ecuaciones_termoquimicas.pdf: capitulo10/ecuaciones_termoquimicas/ecuaciones_termoquimicas_standalone.tex capitulo10/ecuaciones_termoquimicas/ecuaciones_termoquimicas.tex
	$(TEX) $(FLAGS) -jobname=ecuaciones_termoquimicas -output-directory=capitulo10/ecuaciones_termoquimicas capitulo10/ecuaciones_termoquimicas/ecuaciones_termoquimicas_standalone.tex

capitulo10/energia_enlace/energia_enlace.pdf: capitulo10/energia_enlace/energia_enlace_standalone.tex capitulo10/energia_enlace/energia_enlace.tex
	$(TEX) $(FLAGS) -jobname=energia_enlace -output-directory=capitulo10/energia_enlace capitulo10/energia_enlace/energia_enlace_standalone.tex

capitulo10/calorimetria/calorimetria.pdf: capitulo10/calorimetria/calorimetria_standalone.tex capitulo10/calorimetria/calorimetria.tex
	$(TEX) $(FLAGS) -jobname=calorimetria -output-directory=capitulo10/calorimetria capitulo10/calorimetria/calorimetria_standalone.tex

capitulo10/energia_interna/energia_interna.pdf: capitulo10/energia_interna/energia_interna_standalone.tex capitulo10/energia_interna/energia_interna.tex
	$(TEX) $(FLAGS) -jobname=energia_interna -output-directory=capitulo10/energia_interna capitulo10/energia_interna/energia_interna_standalone.tex

capitulo10/entropia/entropia.pdf: capitulo10/entropia/entropia_standalone.tex capitulo10/entropia/entropia.tex
	$(TEX) $(FLAGS) -jobname=entropia -output-directory=capitulo10/entropia capitulo10/entropia/entropia_standalone.tex

capitulo10/gibbs/gibbs.pdf: capitulo10/gibbs/gibbs_standalone.tex capitulo10/gibbs/gibbs.tex
	$(TEX) $(FLAGS) -jobname=gibbs -output-directory=capitulo10/gibbs capitulo10/gibbs/gibbs_standalone.tex

capitulo10/espontaneidad/espontaneidad.pdf: capitulo10/espontaneidad/espontaneidad_standalone.tex capitulo10/espontaneidad/espontaneidad.tex
	$(TEX) $(FLAGS) -jobname=espontaneidad -output-directory=capitulo10/espontaneidad capitulo10/espontaneidad/espontaneidad_standalone.tex

capitulo10/examen_1/examen_1.pdf: capitulo10/examen_1/examen_1_standalone.tex capitulo10/examen_1/examen_1.tex
	$(TEX) $(FLAGS) -jobname=examen_1 -output-directory=capitulo10/examen_1 capitulo10/examen_1/examen_1_standalone.tex

capitulo10/examen_2/examen_2.pdf: capitulo10/examen_2/examen_2_standalone.tex capitulo10/examen_2/examen_2.tex
	$(TEX) $(FLAGS) -jobname=examen_2 -output-directory=capitulo10/examen_2 capitulo10/examen_2/examen_2_standalone.tex

capitulo11/electroquimica/electroquimica.pdf: capitulo11/electroquimica/electroquimica_standalone.tex capitulo11/electroquimica/electroquimica.tex
	$(TEX) $(FLAGS) -jobname=electroquimica -output-directory=capitulo11/electroquimica capitulo11/electroquimica/electroquimica_standalone.tex

capitulo11/celdas_electroliticas/celdas_electroliticas.pdf: capitulo11/celdas_electroliticas/celdas_electroliticas_standalone.tex capitulo11/celdas_electroliticas/celdas_electroliticas.tex
	$(TEX) $(FLAGS) -jobname=celdas_electroliticas -output-directory=capitulo11/celdas_electroliticas capitulo11/celdas_electroliticas/celdas_electroliticas_standalone.tex

capitulo11/celdas_voltaicas/celdas_voltaicas.pdf: capitulo11/celdas_voltaicas/celdas_voltaicas_standalone.tex capitulo11/celdas_voltaicas/celdas_voltaicas.tex
	$(TEX) $(FLAGS) -jobname=celdas_voltaicas -output-directory=capitulo11/celdas_voltaicas capitulo11/celdas_voltaicas/celdas_voltaicas_standalone.tex

capitulo11/potenciales_estandar_celda/potenciales_estandar_celda.pdf: capitulo11/potenciales_estandar_celda/potenciales_estandar_celda_standalone.tex capitulo11/potenciales_estandar_celda/potenciales_estandar_celda.tex
	$(TEX) $(FLAGS) -jobname=potenciales_estandar_celda -output-directory=capitulo11/potenciales_estandar_celda capitulo11/potenciales_estandar_celda/potenciales_estandar_celda_standalone.tex

capitulo11/efectos_concentracion_nernst/efectos_concentracion_nernst.pdf: capitulo11/efectos_concentracion_nernst/efectos_concentracion_nernst_standalone.tex capitulo11/efectos_concentracion_nernst/efectos_concentracion_nernst.tex
	$(TEX) $(FLAGS) -jobname=efectos_concentracion_nernst -output-directory=capitulo11/efectos_concentracion_nernst capitulo11/efectos_concentracion_nernst/efectos_concentracion_nernst_standalone.tex

capitulo11/relacion_dg_ecelda_keq/relacion_dg_ecelda_keq.pdf: capitulo11/relacion_dg_ecelda_keq/relacion_dg_ecelda_keq_standalone.tex capitulo11/relacion_dg_ecelda_keq/relacion_dg_ecelda_keq.tex
	$(TEX) $(FLAGS) -jobname=relacion_dg_ecelda_keq -output-directory=capitulo11/relacion_dg_ecelda_keq capitulo11/relacion_dg_ecelda_keq/relacion_dg_ecelda_keq_standalone.tex

capitulo11/aspectos_practicos_electroquimica/aspectos_practicos_electroquimica.pdf: capitulo11/aspectos_practicos_electroquimica/aspectos_practicos_electroquimica_standalone.tex capitulo11/aspectos_practicos_electroquimica/aspectos_practicos_electroquimica.tex
	$(TEX) $(FLAGS) -jobname=aspectos_practicos_electroquimica -output-directory=capitulo11/aspectos_practicos_electroquimica capitulo11/aspectos_practicos_electroquimica/aspectos_practicos_electroquimica_standalone.tex

capitulo11/ejercicios_mixtos/ejercicios_mixtos.pdf: capitulo11/ejercicios_mixtos/ejercicios_mixtos_standalone.tex capitulo11/ejercicios_mixtos/ejercicios_mixtos.tex
	$(TEX) $(FLAGS) -jobname=ejercicios_mixtos -output-directory=capitulo11/ejercicios_mixtos capitulo11/ejercicios_mixtos/ejercicios_mixtos_standalone.tex

capitulo12/quimica_organica.pdf: capitulo12/quimica_organica.tex capitulo12/capitulo12_main.tex capitulo12/*/*.tex
	$(TEX) $(FLAGS) -jobname=quimica_organica -output-directory=capitulo12 capitulo12/quimica_organica.tex
	$(TEX) $(FLAGS) -jobname=quimica_organica -output-directory=capitulo12 capitulo12/quimica_organica.tex

capitulo12/ideas_basicas/ideas_basicas.pdf: capitulo12/ideas_basicas/ideas_basicas_standalone.tex capitulo12/ideas_basicas/ideas_basicas.tex
	$(TEX) $(FLAGS) -jobname=ideas_basicas -output-directory=capitulo12/ideas_basicas capitulo12/ideas_basicas/ideas_basicas_standalone.tex

capitulo12/hidrocarburos_alifaticos/hidrocarburos_alifaticos.pdf: capitulo12/hidrocarburos_alifaticos/hidrocarburos_alifaticos_standalone.tex capitulo12/hidrocarburos_alifaticos/hidrocarburos_alifaticos.tex
	$(TEX) $(FLAGS) -jobname=hidrocarburos_alifaticos -output-directory=capitulo12/hidrocarburos_alifaticos capitulo12/hidrocarburos_alifaticos/hidrocarburos_alifaticos_standalone.tex

capitulo12/hidrocarburos_aromaticos/hidrocarburos_aromaticos.pdf: capitulo12/hidrocarburos_aromaticos/hidrocarburos_aromaticos_standalone.tex capitulo12/hidrocarburos_aromaticos/hidrocarburos_aromaticos.tex
	$(TEX) $(FLAGS) -jobname=hidrocarburos_aromaticos -output-directory=capitulo12/hidrocarburos_aromaticos capitulo12/hidrocarburos_aromaticos/hidrocarburos_aromaticos_standalone.tex

capitulo12/haluros_alquilo/haluros_alquilo.pdf: capitulo12/haluros_alquilo/haluros_alquilo_standalone.tex capitulo12/haluros_alquilo/haluros_alquilo.tex
	$(TEX) $(FLAGS) -jobname=haluros_alquilo -output-directory=capitulo12/haluros_alquilo capitulo12/haluros_alquilo/haluros_alquilo_standalone.tex

capitulo12/alcoholes_fenoles/alcoholes_fenoles.pdf: capitulo12/alcoholes_fenoles/alcoholes_fenoles_standalone.tex capitulo12/alcoholes_fenoles/alcoholes_fenoles.tex
	$(TEX) $(FLAGS) -jobname=alcoholes_fenoles -output-directory=capitulo12/alcoholes_fenoles capitulo12/alcoholes_fenoles/alcoholes_fenoles_standalone.tex

capitulo12/eteres/eteres.pdf: capitulo12/eteres/eteres_standalone.tex capitulo12/eteres/eteres.tex
	$(TEX) $(FLAGS) -jobname=eteres -output-directory=capitulo12/eteres capitulo12/eteres/eteres_standalone.tex

capitulo12/aminas/aminas.pdf: capitulo12/aminas/aminas_standalone.tex capitulo12/aminas/aminas.tex
	$(TEX) $(FLAGS) -jobname=aminas -output-directory=capitulo12/aminas capitulo12/aminas/aminas_standalone.tex

capitulo12/aldehidos_cetonas/aldehidos_cetonas.pdf: capitulo12/aldehidos_cetonas/aldehidos_cetonas_standalone.tex capitulo12/aldehidos_cetonas/aldehidos_cetonas.tex
	$(TEX) $(FLAGS) -jobname=aldehidos_cetonas -output-directory=capitulo12/aldehidos_cetonas capitulo12/aldehidos_cetonas/aldehidos_cetonas_standalone.tex

capitulo12/acidos_carboxilicos/acidos_carboxilicos.pdf: capitulo12/acidos_carboxilicos/acidos_carboxilicos_standalone.tex capitulo12/acidos_carboxilicos/acidos_carboxilicos.tex
	$(TEX) $(FLAGS) -jobname=acidos_carboxilicos -output-directory=capitulo12/acidos_carboxilicos capitulo12/acidos_carboxilicos/acidos_carboxilicos_standalone.tex

capitulo12/reacciones_organicas/reacciones_organicas.pdf: capitulo12/reacciones_organicas/reacciones_organicas_standalone.tex capitulo12/reacciones_organicas/reacciones_organicas.tex
	$(TEX) $(FLAGS) -jobname=reacciones_organicas -output-directory=capitulo12/reacciones_organicas capitulo12/reacciones_organicas/reacciones_organicas_standalone.tex

capitulo12/polimeros/polimeros.pdf: capitulo12/polimeros/polimeros_standalone.tex capitulo12/polimeros/polimeros.tex
	$(TEX) $(FLAGS) -jobname=polimeros -output-directory=capitulo12/polimeros capitulo12/polimeros/polimeros_standalone.tex

capitulo12/ejercicios_mixtos/ejercicios_mixtos.pdf: capitulo12/ejercicios_mixtos/ejercicios_mixtos_standalone.tex capitulo12/ejercicios_mixtos/ejercicios_mixtos.tex
	$(TEX) $(FLAGS) -jobname=ejercicios_mixtos -output-directory=capitulo12/ejercicios_mixtos capitulo12/ejercicios_mixtos/ejercicios_mixtos_standalone.tex

clean:
	rm -f *.aux *.log *.toc *.out *.pdf
	rm -f capitulo1/*.aux capitulo1/*.log capitulo1/*.toc capitulo1/*.out capitulo1/*.pdf
	rm -f capitulo2/*.aux capitulo2/*.log capitulo2/*.toc capitulo2/*.out capitulo2/*.pdf
	rm -f capitulo3/*.aux capitulo3/*.log capitulo3/*.toc capitulo3/*.out capitulo3/*.pdf
	rm -f capitulo4/*.aux capitulo4/*.log capitulo4/*.toc capitulo4/*.out capitulo4/*.pdf
	rm -f capitulo5/*.aux capitulo5/*.log capitulo5/*.toc capitulo5/*.out capitulo5/*.pdf
	rm -f capitulo6/*.aux capitulo6/*.log capitulo6/*.toc capitulo6/*.out capitulo6/*.pdf
	rm -f capitulo7/*.aux capitulo7/*.log capitulo7/*.toc capitulo7/*.out capitulo7/*.pdf
	rm -f capitulo8/*.aux capitulo8/*.log capitulo8/*.toc capitulo8/*.out capitulo8/*.pdf
	rm -f capitulo9/*.aux capitulo9/*.log capitulo9/*.toc capitulo9/*.out capitulo9/*.pdf
	rm -f capitulo10/*.aux capitulo10/*.log capitulo10/*.toc capitulo10/*.out capitulo10/*.pdf
	rm -f capitulo11/*.aux capitulo11/*.log capitulo11/*.toc capitulo11/*.out capitulo11/*.pdf
	rm -f capitulo12/*.aux capitulo12/*.log capitulo12/*.toc capitulo12/*.out capitulo12/*.pdf
	rm -f capitulo1/*/*.aux capitulo1/*/*.log capitulo1/*/*.toc capitulo1/*/*.out capitulo1/*/*.pdf
	rm -f capitulo2/*/*.aux capitulo2/*/*.log capitulo2/*/*.toc capitulo2/*/*.out capitulo2/*/*.pdf
	rm -f capitulo3/*/*.aux capitulo3/*/*.log capitulo3/*/*.toc capitulo3/*/*.out capitulo3/*/*.pdf
	rm -f capitulo4/*/*.aux capitulo4/*/*.log capitulo4/*/*.toc capitulo4/*/*.out capitulo4/*/*.pdf
	rm -f capitulo5/*/*.aux capitulo5/*/*.log capitulo5/*/*.toc capitulo5/*/*.out capitulo5/*/*.pdf
	rm -f capitulo6/*/*.aux capitulo6/*/*.log capitulo6/*/*.toc capitulo6/*/*.out capitulo6/*/*.pdf
	rm -f capitulo7/*/*.aux capitulo7/*/*.log capitulo7/*/*.toc capitulo7/*/*.out capitulo7/*/*.pdf
	rm -f capitulo8/*/*.aux capitulo8/*/*.log capitulo8/*/*.toc capitulo8/*/*.out capitulo8/*/*.pdf
	rm -f capitulo9/*/*.aux capitulo9/*/*.log capitulo9/*/*.toc capitulo9/*/*.out capitulo9/*/*.pdf
	rm -f capitulo10/*/*.aux capitulo10/*/*.log capitulo10/*/*.toc capitulo10/*/*.out capitulo10/*/*.pdf
	rm -f capitulo11/*/*.aux capitulo11/*/*.log capitulo11/*/*.toc capitulo11/*/*.out capitulo11/*/*.pdf
	rm -f capitulo12/*/*.aux capitulo12/*/*.log capitulo12/*/*.toc capitulo12/*/*.out capitulo12/*/*.pdf
