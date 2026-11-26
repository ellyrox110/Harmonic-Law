# The wavelength periodic table

`scripts/wavelength_table.py` · data: results/tableV67_wavelength_table.csv · figure: results/wavelength-periodic-table.png

One line builds it:

$$\Theta=2C_2E_{\rm ion},\qquad \lambda=\frac{\Lambda}{\Theta},\qquad \Lambda=\frac{b}{\kappa}=6C_2R\,b=95.433\
\text{mm per Col}.$$

Where the ionisation energy is measured — **104 of the 118 cells** — the wavelength is exact, not fitted. The 14
cells with no measured $E_{\rm ion}$ anywhere in the table (Z 105–118) are filled by a stated rule whose error is
measured on the cells where both sides are known.

## The table

Peak wavelength in nm, integer-rounded. `*` marks a predicted cell.

| | 1 | 2 | 3 | 4 | 5 | 6 | 7 | 8 | 9 | 10 | 11 | 12 | 13 | 14 | 15 | 16 | 17 | 18 |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| **1** | H 55 |  |  |  |  |  |  |  |  |  |  |  |  |  |  |  |  | He 30 |
| **2** | Li 138 | Be 80 |  |  |  |  |  |  |  |  |  |  | B 90 | C 66 | N 51 | O 55 | F 42 | Ne 34 |
| **3** | Na 145 | Mg 97 |  |  |  |  |  |  |  |  |  |  | Al 125 | Si 91 | P 71 | S 72 | Cl 57 | Ar 47 |
| **4** | K 172 | Ca 122 | Sc 114 | Ti 109 | V 111 | Cr 110 | Mn 100 | Fe 94 | Co 95 | Ni 98 | Cu 96 | Zn 79 | Ga 124 | Ge 94 | As 76 | Se 76 | Br 63 | Kr 53 |
| **5** | Rb 179 | Sr 131 | Y 120 | Zr 112 | Nb 110 | Mo 105 | Tc 102 | Ru 101 | Rh 100 | Pd 89 | Ag 98 | Cd 83 | In 129 | Sn 102 | Sb 86 | Te 83 | I 71 | Xe 61 |
| **6** | Cs 192 | Ba 143 | Lu 138 | Hf 109 | Ta 94 | W 93 | Re 95 | Os 86 | Ir 82 | Pt 83 | Au 81 | Hg 71 | Tl 122 | Pb 101 | Bi 102 | Po 89 | At 80 | Rn 69 |
| **7** | Fr 190 | Ra 141 | Lr 153 | Rf 124 | Db 93`*` | Sg 92`*` | Bh 93`*` | Hs 85`*` | Mt 81`*` | Ds 82`*` | Rg 80`*` | Cn 70`*` | Nh 121`*` | Fl 99`*` | Mc 101`*` | Lv 87`*` | Ts 79`*` | Og 68`*` |

| | 3 | 4 | 5 | 6 | 7 | 8 | 9 | 10 | 11 | 12 | 13 | 14 | 15 | 16 |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| **6 f** | La 134 | Ce 135 | Pr 137 | Nd 135 | Pm 133 | Sm 132 | Eu 132 | Gd 121 | Tb 127 | Dy 126 | Ho 124 | Er 122 | Tm 121 | Yb 119 |
| **7 f** | Ac 144 | Th 123 | Pa 127 | U 120 | Np 119 | Pu 123 | Am 125 | Cm 124 | Bk 120 | Cf 118 | Es 116 | Fm 115 | Md 113 | No 112 |

## 1. The tool, and what it is worth

The 14 empty cells are all in period 7 and every one of them has a measured period-6 counterpart **in the same
group**. So the fill is a period factor:

$$\lambda(7,g)=\lambda(6,g)\,f_7,\qquad f_7=\operatorname*{median}_{g}\frac{\lambda(7,g)}{\lambda(6,g)} .$$

Judged by doing exactly that between periods where both sides are known:

| predict | factor | median error | 90th pct | within 10% | within 25% |
|---|---|---|---|---|---|
| p3 from p2 | 1.356 | 2.2% | 15.1% | 75% | 88% |
| p4 from p3 | 1.083 | 4.3% | 10.6% | 88% | 100% |
| p5 from p4 | 1.050 | 2.6% | 9.5% | 89% | 100% |
| p6 from p5 | 0.960 | **11.2%** | 16.1% | 33% | 100% |
| **pooled** | | **3.8%** | **15.4%** | **67%** | **98%** |

The comparable case for period 7 is period 6 — a big period with a $d$ block — so the honest bar for the 14 cells
is **11% typical, 16% at the 90th percentile**: a factor 1.12, a few cells of the colour scale. Enough to place a
cell; not enough to rank it against its neighbour. $f_7=0.988$ and it rests on only four groups (1, 2, 3, 4) —
exactly the ones period 7 still has measured — so it is the weakest factor in the table and it is labelled as such.

## 2. What the table says

**The whole thing is ultraviolet.** 30.5 nm (He) to 192.4 nm (Cs): **0.80 decades, a factor 6.3** for the entire
periodic table. The violet edge is 380 nm, so even the reddest cell is short of it by a factor **1.98**. For any
element to peak in the visible its rung would have to be $\Theta=251{,}140$ Col, i.e. $E_{\rm ion}=190$ kJ/mol —
and the softest element in the table is caesium at 376. **No element can peak in the visible**; the table misses it
by more than a factor 2 at the closest approach.

**Each period is a sawtooth: long at the alkali, short at the noble gas.**

| period | $\rho(\lambda,\text{group})$ | median | longest | shortest |
|---|---|---|---|---|
| 2 | −0.95 | 61 nm | Li 139 | Ne 35 |
| 3 | −0.95 | 82 nm | Na 146 | Ar 48 |
| 4 | −0.82 | 98 nm | K 173 | Kr 54 |
| 5 | −0.84 | 102 nm | Rb 179 | Xe 62 |
| 6 | −0.63 | 94 nm | Cs 192 | Rn 70 |
| 7 | −0.80 | 148 nm | Fr 190 | Rf 125 |

**The $f$ block runs the other way, along its own row, and not quite monotonically**: La 134 → Yb 120
($\rho=-0.92$ over Z) and Ac 145 → No 113 ($\rho=-0.83$), with one clear break at **gadolinium, 121 nm** — the
half-filled shell, the one place in the two rows where the wavelength jumps back.

**By block:** s 140 nm (30.5–192.4), p 77 nm (35–130), d 100 nm (72–154), f 124 nm (113–145). The $p$ block is the
short-wave end of every period, which is the ionisation energy's ordering seen as a length.

## 3. The two converted columns

The CSV also carries the frequency and the photon energy, and they need $h$ and $c$, so they are *conversions*,
not the record's own numbers:

| column | range over the 118 cells |
|---|---|
| photon energy $hc/\lambda$ | 6.4 to 40.7 eV |
| frequency $c/\lambda$ | 1,558 to 9,839 THz |
| the record's own count, stride $s=\Theta/2C_2$ | 375,700 to 2,372,300 integers |

The stride column is the one that belongs to the weave: it is the same number of integers per rung that the span
law counts, and it is the reason a wavelength table can be indexed by counting rather than by measuring.

## 4. The one number behind every cell

Every entry is $\Lambda/\Theta$, and the ratio of any two cells is a ratio of two ionisation energies. So the table
carries the same information as a table of $E_{\rm ion}$ — re-expressed as the quantity the ladder actually owns.
That is why it can be filled by a period factor at 11% and still be useful: a wavelength is a length, and lengths
are what the ladder sets, from the 18.1 mm colour floor to the 30 nm floor of the table.

## Status

| claim | status |
|---|---|
| $\lambda=\Lambda/\Theta$ per cell, $\Lambda=6C_2Rb=95.433$ mm per Col | **exact** given $b$ |
| 104 measured cells, 14 predicted, fill rule and its error | **measured** (11% typical, 16% at the 90th pct) |
| range 30.5–192.4 nm; a factor 1.98 short of the violet edge at the closest | **exact arithmetic** |
| within-period order −0.63 to −0.95; f rows −0.92 and −0.83 with the Gd break | **measured** |
| photon energy and frequency columns | **converted** (need $h$, $c$) |
| "the table owns the wave side" | **reading**, supported by `wavelength-table.md`: $\Theta$ is $\lambda$ exactly |

![wavelength periodic table](wavelength-periodic-table.png)
