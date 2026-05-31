Generador LaTeX para los ejercicios.

Archivos:
- `main.tex` : Documento general que incluye las secciones.
- `capitulo1/materia_y_energia.tex`, `capitulo2/capitulo2.tex`, `capitulo2/capitulo2_standalone.tex`, `capitulo10/termodinamica_quimica.tex` y `capitulo11/electroquimica.tex` : Documentos que agrupan cada capítulo por separado.
- `capitulo1/`, `capitulo2/`, `capitulo10/` y `capitulo11/` : Carpetas de capítulo, organizadas en un subdirectorio por sección.
- `capitulo1/<seccion>/` : Cada carpeta contiene `seccion.tex`, `seccion_standalone.tex` y `seccion.pdf`.
- `capitulo2/<seccion>/` : Cada carpeta contiene `seccion.tex`, `seccion_standalone.tex` y `seccion.pdf`.
- `capitulo2/` actualmente incluye `conceptos_basicos`, `nombres_y_formulas`, `masas_atomicas_y_formulares`, `concepto_de_mol`, `ley_de_las_proporciones_multiples`, `interpretacion_de_formulas_quimicas`, `porcentaje_de_pureza` y `ejercicios_mixtos`.
- `capitulo10/<seccion>/` y `capitulo11/<seccion>/` : Cada carpeta contiene `seccion.tex`, `seccion_standalone.tex` y `seccion.pdf`.
- `Makefile` : Comandos `make` para compilar PDFs (`make` o `make all`).

Compilación:
```sh
cd ejercicios/latex
make
```

Si `pdflatex` no está instalado, instálalo (por ejemplo `sudo apt install texlive-latex-recommended texlive-fonts-recommended texlive-latex-extra`).
