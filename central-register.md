# The central register: the classifications, and the results that work

**Read this file first.** It is the index of what this work holds *as working*, with the label each claim carries,
so that a later session does not have to rediscover it — and does not quietly drop a central area that is already
settled. Everything here is recomputed by a script and gated in `check-paper.py`; the file that carries the detail
is named in each row.

---

## 1. The classifications (do not lose these)

Every statement this work makes carries **one of four labels**, and the label is part of the claim:

| label | what it means | how to check it |
|---|---|---|
| **exact** | an identity or an arithmetic fact | recompute to the last digit |
| **measured** | a number from data | quote it with its scatter and $n$ |
| **definition** | a choice of variable or unit | no evidence needed; say it is a choice |
| **reading** | an interpretation | state it as one; it is not a result |

and every **residual** carries one of three kinds (`equation-trust.md`):

| kind | what it is | test |
|---|---|---|
| **(A) conversion** | the residual vanishes in the native variable and is manufactured by the change of variable | compute in $t=\log p$ or in integers; if it is zero there, it is (A) |
| **(B) law** | the residual persists in the native variable and does not shrink with more data | more data leaves it |
| **(C) sampling** | the residual is inside the law's own fluctuation, shrinking like $1/\sqrt n$ | compare with $\sigma\sqrt n$ |

A fourth thing, not a label but a standing rule: **the private framing words** (tinder, kindling, firewood, air,
superfluid, firework) are metaphor. No equation is written in them; the technical content is under its own term in
`definitions.md`.

---

## 2. The central results that work

| # | result | label | detail |
|---|---|---|---|
| 1 | the clock $t=\ln p$; gap $=t^2/2C_2$; span $=\frac{1}{2C_2}\sum\ln^2p_i$, 0.019% over seven decades | definition + **measured** | `scheme-in-full.md` §2 |
| 2 | the per-rung term is the reciprocal twin density $2C_2/\ln^2p$ | **exact identification** | §2 |
| 3 | the Col: $\Theta=2C_2E$, $\kappa=1/(6C_2R)$, and $c=1/(2C_2\kappa)=3R$ exactly | definition + **exact** | §3 |
| 4 | kinematics: $a=1/C_2$ constant, $\rho=2C_2/\Theta$, rate$\times v=2$ | **exact** | §4 |
| 5 | $p\equiv5\ (6)$ and $\equiv11,17,29\ (30)$; $a\equiv4\ (6)$, $a\ge4$; refractory 6 | **exact**, 0 exceptions | §5 |
| 6 | five colours, shares 12.06 / 24.03 / 22.10 / 11.09 / 30.72% | **measured** | §5 |
| 7 | colour is a function of the two end digits (9 pairs, learn/test, 0 misses) | **exact** | §5 |
| 8 | $g=10s+d$; $g\bmod30=10(s\bmod3)+d$; $m=s\mathbin{\mathrm{div}}3$; $a=\mathrm{cls}(d)+30m$ | **exact** | §6 |
| 9 | the lead law $\Theta=13.2032\,s_g+1.3203\,d_g$ | **exact** | `lead-calibration.md` |
| 10 | segments: single rule ($K=1$) 405,931; merge rule ($a=4$) 435,543; singles 34,379, merges 4,767 | **exact** counts | `definitions.md` §2 |
| 11 | $T=2k+\sum a_i$ and $T\equiv2\ (6)$ on every segment | **exact**, 405,931/405,931 | §7 |
| 12 | the 13/79/91 codebook, 0 collisions on 162 keys, fills 3/3, 9/9, 27/27, 80/81 | **measured** | §7 |
| 13 | $E_{\rm ion}=s$: the ionisation energy is the stride | **exact** given the Col | §8 |
| 14 | element laws: $M=2.6193Z-9.360$ (rms 3.47), $N=1.58Z-8.04$; $\mathrm{Sp}(\Theta,\mathrm{EN})=+0.903$, $\mathrm{Sp}(\Theta,r)=-0.814$ | **measured** | §8 |
| 15 | the ruler $\Lambda=b/\kappa=6C_2Rb=95.433$ mm per Col; $\lambda=\Lambda/\Theta$ | **exact** given $b$ | §9 |
| 16 | the stretch $\lambda=706\,r$ (median, 95 elements), the level, the drift to it | **measured** | `atom-to-wave.md`, `buoyant-drift.md` |
| 17 | the wavelength table: 104 exact cells, 14 predicted at 11%; 30.5–192.4 nm, all ultraviolet | **exact** / **measured** | `wavelength-periodic-table.md` |
| 18 | the full scale: 0.48 to $3.13\times10^6$ Col, three regimes, the 3,787 cluster gap | **exact arithmetic** | `scheme-in-full.md` §10 |
| 19 | the spectrum: five combs 30 apart; FWHM 27–38 (joins) vs 511 (boundaries); exponential tail $\lambda=13.8$–$18.6$ | **exact** position / **measured** rest | `resonance-showcase.md` |
| 20 | $\lambda\approx\beta_c\ln p$, $\beta=0.84$–$1.16$; $\lambda_{\rm line}=\lambda_{\rm comb}$ to 0.05 | **measured** | `two-lambdas.md` |
| 21 | two exact descriptors of $\lambda$: energy $\Lambda/(2C_2E)$ and temperature $b/T$, both to $10^{-16}$ | **exact** | `four-quantities.md` |
| 22 | $a_i$ measured per decade 1.506–1.536; mean 1.514948 against $1/C_2=1.514780$ (0.011%) | **measured** | `four-quantities.md` |
| 23 | the spectrometer reading: position (five combs), weight (three measures), width, and the redshift $\bar g=\Theta/2C_2$ | **exact** / **measured** | `spectrometer-reading.md` |
| 24 | green is label $+10$ and magenta $-10$: the wheel closes, magenta is green's complement | **exact** labels; the closure is a **reading** | `magenta-and-retina.md`, `spectrometer-reading.md` |
| 25 | primes are the elements as a **scale**: $E_{\rm ion}=s$ exact, MI at the null (1.088 bits) | **exact** + **measured** | `established.md` §1 |
| 26 | Riemann follows the prime ladder: twelve zeros from $\psi(x)$ to $10^7$ (19/19, 25/25 for $\chi_{-3}$); 417 / 1,307 below the element rungs | **measured** / **exact arithmetic** | `established.md` §2 |
| 27 | the loop jump: $\Gamma(z_w)=1/\sqrt2$, $z_w^2=17+12\sqrt2$ (both exact); $\ln S/\ln z_w=3.7216$, so the stretch is 3.72 wall-lengths, **not** a power of the wall | **exact arithmetic** | `established.md` §3 |
| 29 | six posters, one per result area, each with its equations and the correlation list | a **summary** of the register above | `posters/README.md` |
| 34 | a three-depth chart (`results/flowchart-layers.png`): the surface in six shapes, the depth in equations with two worked cases each, and the correlations with the sign flip | **summary** | `flowchart-layers.png` |
| 33 | a visual-only flow chart (`results/flowchart-visual.png`): equations in boxes, one word under each, colour for the label, no prose | **summary** | `flowchart-visual.png` |
| 32 | a one-page flow chart of the whole scheme (`results/flowchart.png`): the ladder on the left, the chain's spectrum on the right, every arrow labelled with its equation | **summary** | `flowchart.png` |
| 31 | a paper-ready typeset account (`paper/one-scale.tex` -> 8 pages) and a single-file ebook for a phone (`results/ebook/EJ-complete.pdf`, 74 pages) | **summary** of the register | `paper/`, `results/ebook/` |
| 30 | **the two-sided law**: heat capacity and mass density are accurate and both flip sign on the same split ($s,p\,|\,d,f$); contrasts $-0.73$ and $-1.15$ at $p\le0.001$; 58% and 99% of the pooled numbers are the balance of the two sides | **measured** | `sign-flip.md`, posters 3 and 6 |
| 28 | the zeros' own loops: $2\pi/\gamma$ falls 0.4445 → 0.0159 over 200 zeros; the ladder can follow only below $\gamma^\ast=2\pi/\Delta\ln p$ (677 at $10^3$); rungs per loop run 12 → 125,149 | **measured** / **exact arithmetic** | `established.md` §4, `zero-loops.png` |

**The negatives that are load-bearing** (they protect the register, so they are kept as results, not failures):

| negative | what it rules out |
|---|---|
| mass is not a function of the energy-prime (126 pairs share $E_{\rm ion}$ to 2%, masses 16× apart) | the energy-prime as a mass oracle |
| mutual information from every prime-side label to every element property: 0.01–0.94 bits against a shuffle null of 1.088 at $n=118$ | any claim that a prime-side label *predicts* an element property |
| the anticycloid's depth density is U-shaped for every $c$ | the rolling circle as a line shape (a different symmetry, not a bad fit) |
| the elements are not on integer overtones ($\chi^2=5.6$, 9 dof); the zeros are 4 orders above the rungs | the Riemann zeros as a feature of a segment |
| $\mathrm{Sp}(\lambda,M)=+0.380$ pooled but $-0.51$ to $-0.95$ within a period | mass as a wavelength dial |

---

## 3. This chat, reviewed — 24 November 2026

What was asked, and what exists now because of it. Every item is in `results/`, gated, and copied to
`results/ej-results/` on the branch `ej-work`.

| # | asked | produced | state |
|---|---|---|---|
| 1 | "it's supposed to drift toward equal, it's a buoyant liquid" | `buoyant-drift.md` — the stretch is a **level** at 706: cloud centred ±0.41 in $\ln S$, period 2 at +30%, periods 3–7 within 3%, no block stratification (Fisher $p=0.50$) | done |
| 2 | "construct the wavelength periodic table" | `wavelength-periodic-table.md` + CSV + PNG — 118 cells, 104 exact, 14 predicted at 11% | done |
| 3 | "run full verification" | two full runs, both **ALL CHECKS PASSED**; found and fixed the theorem count (316 → **315**, a docstring line was being counted) | done |
| 4 | "four visual models and their equations" | `four-models.md` + four PNGs: clock, wheel, segment, ruler | done |
| 5 | "a separate table of the tiny wavelengths, Jak and Daxter names, next to the wavelength table, with the distance" | `wavelength-names.md` — eight named bands, the 118-cell table beside it, and the wavelength-to-particle distance (2.85 decades) | done |
| 6 | "run random tests, commit it to an EJ-results table" | `random_ej_tests.py` — 12 groups, 515,554 checks, 0 failed; `results/ej-results/` committed | done |
| 7 | "isolate my work, note it's by me, so I don't corrupt Jeromie's" | branch **`ej-work`** off `main`: 36 files, all under `results/ej-results/`, **0 modified** of Jeromie's; `AUTHORSHIP.md`; `WORKLIST.md` generated by `scripts/ej_manifest.py` naming the 9 files of Jeromie's the working tree touches | done |
| 8 | "write out the theory, equations, scale, Col, gaps, subsets, primes, segments, and the connected scale, even the small cold ones" | `scheme-in-full.md` — 412 lines, every claim labelled; the cold end in detail (0.16–1.12 K, 18–2.6 mm) | done |
| 9 | "ensure all terms are defined — single, merge, pores — and everything defined in this chat" | `definitions.md` — the glossary; caught and fixed the false single = merge equivalence | done |
| 10 | "showcase resonance and line width" | `resonance-showcase.md` + PNG — five combs, FWHM 27–38 vs 511, exponential $\lambda$, and the two resonance verdicts | done |
| 11 | "test and show mass, temperature, acceleration, energy and why it's a wavelength, why primes show it" | `four-quantities.md` + PNG — two exact descriptors, one constant, one sign flip; the thermal-peak reading; the axis argument | done |

**What was corrected today** (so it is not reintroduced): the theorem count; the single/merge equivalence; the band
edges' rounding in the named table (the published edges and the assignment now agree); the span-law test's
tolerance (it was my test, not the law); and the author dates on the branch commits (round numbers replaced by the
real times).

---

## 4. How to keep this register true

```sh
python3 scripts/check-paper.py                      # every number the documents quote
bash scripts/verify-run.sh                          # the whole harness, from a snapshot
python3 scripts/random_ej_tests.py                  # the twelve random groups
python3 scripts/ej_manifest.py                      # whose files are whose
```
