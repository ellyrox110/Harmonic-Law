# The tiny-wavelength table, and the distance to the particle

`scripts/wavelength_names.py` · data: results/tableV69_wavelength_names.csv · figure: results/wavelength-names.png

Two tables and one distance. The first is the wavelengths themselves, cut into eight bands and given names —
**placeholders borrowed from the Jak and Daxter series, scaffolding for whoever reads the page, not physics and
not canon**. The second is the same 118 cells in periodic-table order, coloured by band. The third is the gap
between a wave and the atom that made it.

## A · The eight bands

The bands are cut at the octiles of the measured distribution, so each holds about the same number of cells — the
edges are therefore uneven in nm, which is itself the measurement: the wavelengths bunch in the middle.

| band | placeholder name | range (nm) | n | which elements |
|---|---|---|---|---|
| 1 | **Daxter's Whisker** | 30.4 – 71.2 | 15 | He Ne F Ar N Kr O H Cl Xe Br C Og Rn Cn |
| 2 | **Precursor Orb** | 71.2 – 82.4 | 15 | P I Hg S As Se Ts Zn Rg Be At Mt Au Ds Ir |
| 3 | **Blue Eco Vent** | 82.4 – 94.0 | 15 | Pt Te Cd Hs Os Sb Lv Po Pd B Si Sg Db W Bh |
| 4 | **Zoomer Skid** | 94.0 – 101.7 | 14 | Fe Ge Ta Co Re Cu Mg Ni Ag Fl Rh Mn Pb Mc |
| 5 | **Lurker Squeak** | 101.7 – 115.5 | 15 | Ru Sn Bi Tc Mo Ti Hf Cr Nb V No Zr Md Sc Fm |
| 6 | **Metal Head Growl** | 115.5 – 123.5 | 14 | Es Cf Np Yb Bk Y U Tm Nh Gd Ca Tl Er Th |
| 7 | **Dark Eco Belch** | 123.5 – 134.0 | 15 | Pu Ho Cm Rf Ga Am Al Dy Pa Tb In Sr Eu Sm Pm |
| 8 | **Baron's Monologue** | 134.0 – 192.5 | 15 | La Ce Nd Pr Lu Li Ra Ba Ac Na Lr K Rb Fr Cs |

What the naming makes easy to say: **the longest wavelengths are the alkalis and the lanthanides** (Baron's
Monologue is Fr, Cs, Rb, K, Na, Li, Ra, Ba, La–Nd), and the shortest are the noble gases and the halogens
(Daxter's Whisker is He, Ne, Ar, F, Cl, Br). A soft atom has a long wave; a tightly held electron a short one —
which is just $\Theta=2C_2E_{\rm ion}$ read as a length.

## B · The same cells, in table order

Colour = band, so the bands can be located in the periodic table: band 1 is the top-right corner and the halogens,
band 8 is the left column and the lanthanide row, and the huge middle bands 2–7 are the transition and $f$ metals.
A dashed border marks the 14 predicted cells (no measured ionisation energy anywhere in the table).

## C · The distance between a wavelength and a particle

$$\lambda = 706\,r,\qquad \frac{\lambda}{r}=\frac{\Lambda}{706}\cdot\frac{706}{\Lambda}=706,
\qquad \log_{10}706 = 2.85 .$$

One log axis in metres carries both: the atoms as crosses (43 to 260 pm of radius), their waves as dots (30 to
192 nm). **Median atom 145 pm, median wave 102 nm, ratio 701, gap 102 nm** — about 700 atom diameters, or 2.85
decades. The inset draws one full wavelength and the atom at true scale: the atom is a line's width on that
picture, which is why the two never look like the same object even though the ruler says they are.

The gap is not a distance in space between two things. It is the same length measured twice — once as the atom,
once as the wave it peaks at — with the stretch 706 in between.

## Status

| claim | status |
|---|---|
| 8 bands, octile edges, 14–15 cells each, 118 cells | **measured** |
| the band names | **placeholder** — borrowed from a video game, carrying no physics |
| $\lambda = 706\,r$, ratio 701 on the medians, 2.85 decades | **measured** |
| $r$ 43–260 pm, $\lambda$ 30–192 nm for the same 118 cells | **measured** |
| "the gap is the same length measured twice" | **reading**, and the one the picture is for |

![the tiny-wavelength table](wavelength-names.png)
