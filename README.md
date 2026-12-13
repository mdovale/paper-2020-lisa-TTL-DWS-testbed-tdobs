# Optical suppression of tilt-to-length coupling in the LISA long-arm interferometer

M. Chwalla, K. Danzmann, M. Dovale Álvarez, J. J. Esteban Delgado, G. Fernández Barranco, E. Fitzsimons, O. Gerberding, G. Heinzel, C. J. Killow, M. Lieser, M. Perreur-Lloyd, D. I. Robertson, J. M. Rohr, S. Schuster, T. S. Schwarze, M. Tröbs, G. Wanner, and H. Ward, 2020.

## Abstract

The arm length and the isolation in space enable LISA to probe for signals unattainable on ground, opening a window to the sub-Hz gravitational-wave universe. The coupling of unavoidable angular spacecraft jitter into the longitudinal displacement measurement, an effect known as tilt-to-length (TTL) coupling, is critical for realizing the required sensitivity of picometer/√Hz. An ultra-stable interferometer testbed has been developed in order to investigate this issue and validate mitigation strategies in a setup representative of LISA, and in this paper it is operated in the long-arm interferometer configuration. The testbed is fitted with a flat-top beam generator to simulate the beam received by a LISA spacecraft. We demonstrate a reduction of TTL coupling between this flat-top beam and a Gaussian reference beam via introducing two- and four-lens imaging systems. TTL coupling factors below ±25 μm/rad for beam tilts within ±300 μrad are obtained by careful optimization of the system. Moreover we show that the additional TTL coupling due to lateral alignment errors of elements of the imaging system can be compensated by introducing lateral shifts of the detector, and vice versa. These findings help validate the suitability of this noise-reduction technique for the LISA long-arm interferometer.

## Publication

- Journal: [Physical Review Applied](https://journals.aps.org/prapplied/abstract/10.1103/PhysRevApplied.14.014030)
- DOI: [10.1103/PhysRevApplied.14.014030](https://doi.org/10.1103/PhysRevApplied.14.014030)
- arXiv: [2002.05669](https://arxiv.org/abs/2002.05669)

## Build

`make` and `make pdf` build the PDF with pdflatex. The engine and document class are the ones in the source.

`make figures` does not regenerate figures. The figures are the PDFs from the arXiv v2 source archive. The references are inlined in `main.tex`. One `\added` command was split at a blank line so the `changes` package can compile it. The wording is unchanged.

`make clean` removes LaTeX intermediates.

This tree is the 3 June 2020 arXiv v2 manuscript. The class option is `pra`; the journal is Physical Review Applied.

## Citation

```bibtex
@article{chwalla2020tdobs,
  title = {Optical suppression of tilt-to-length coupling in the LISA long-arm interferometer},
  author = {M~Chwalla, K~Danzmann, M~Dovale~Álvarez, J~J~Esteban~Delgado, G~Fernández~Barranco, E~Fitzsimons, O~Gerberding, G~Heinzel, C~J~Killow, M~Lieser, M~Perreur-Lloyd, D~I~Robertson, J~M~Rohr, S~Schuster, T~S~Schwarze, M~Tröbs, G~Wanner, H~Ward},
  year = {2020},
  journal = {Physical Review Applied},
  doi = {10.1103/PhysRevApplied.14.014030},
  eprint = {2002.05669},
  archiveprefix = {arXiv},
}
```
