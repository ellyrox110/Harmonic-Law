# Atom lengths into wavelengths: one stretch factor, and the ruler that makes it real

`scripts/atom_to_wave.py` · per-element table: results/tableV66_atom_wave.csv · figure: results/atom-to-wave.png

**What the question is taken to mean:** the atom's measured radius and the wavelength it peaks at are one length
and a stretched copy of it — find the stretch, then make both real, in metres, instead of leaving the answer as a
ratio. The atom is the small space; its wave is that same length stretched out. The stretch turns out to be
**one number**, and it comes with the record's first **ruler**: something that turns a Col into a metre.

## The answer in four lines

1. **The stretch is 706.** Measured radius against the wavelength the atom peaks at: $\lambda = 706\,r$ for
   95 elements, and from period 3 to period 7 the period medians run 686 to 719 — a factor 1.05.
2. **The ruler is $95.433$ mm per Col.** $\Lambda=b/\kappa=6C_2R\,b$, so $\lambda=\Lambda/\Theta$ exactly: a rung
   at $\Theta$ has its Wien peak at $95.4\ \text{mm}/\Theta$. This is the record's first absolute length.
3. **One number, both directions.** $r=\Lambda/(706\,\Theta)=\dfrac{1.351\times10^{8}\ \text{pm}}{\Theta}$, or read
   the other way, $\lambda=706\,r$. Over the 92 elements whose radii are on one definition: 61% within 10%, 87%
   within 25%.
4. **Read backwards it says which object a wavelength belongs to** — and that is where the empty strip lands:
   the whole null window belongs to objects of radius **0.27 nm to 315 nm**, and the visible band needs **0.54 to
   1.06 nm** — a cluster about ten atoms across, not one atom.

## 1. The stretch, element by element

| element | period | $\Theta$ (Col) | $\lambda$ (pm) | $r$ (pm) | $\lambda/r$ |
|---|---|---|---|---|---|
| H | 1 | 1,732,265 | 55,092 | 25 | **2,204** |
| B | 2 | 1,057,051 | 90,283 | 85 | **1,062** |
| Al | 3 | 762,487 | 125,161 | 125 | **1,001** |
| Po | 6 | 1,072,235 | 89,004 | 190 | 468 |
| He | 1 | 3,132,204 | 30,468 | 120 | 254 |
| Ne | 2 | 2,747,197 | 34,738 | 160 | **217** |

**95 elements: $\lambda/r$ runs 217 to 2,204, median 706** (a factor 10.1 end to end). The wavelength side is
exact — it is Wien applied to $T=\kappa\Theta$ — so the whole of that spread is the radius data, not the law.

## 2. The ruler

$$T=\kappa\Theta,\quad \lambda=\frac{b}{T}=\frac{b}{\kappa\,\Theta},\quad
\Lambda\equiv\frac{b}{\kappa}=6C_2R\,b=95.433\ \text{mm per Col}.$$

The identity is exact because $\kappa=1/(6C_2R)$ — $\kappa$ is fixed by requiring the specific heat
$c=1/(2C_2\kappa)$ to come out $3R$. So the ruler $6C_2R\,b$ is built from constants the record already uses,
and $b$ (Wien) is the only outside input — one, where $\kappa$ itself already needed one.

$$\lambda(\text{m})=\frac{0.095433}{\Theta},\qquad r(\text{m})=\frac{0.095433}{706\,\Theta}.$$

So a rung has **two lengths**: a short one (the atom, $\Lambda/706\Theta$) and a long one (its wave,
$\Lambda/\Theta$). The ratio of the two is the stretch, and the stretch cancels $\Lambda$ — which is why the
record could run for this long without ever needing a metre, and why it cannot get one without $b$.

## 3. Why 706 is one number, not a fit

| cut | what it gives |
|---|---|
| period medians, p3 to p7 | 719, 716, 686, 691, 706 — **a factor 1.05** |
| period 2 (the smallest atoms, L shell only) | 917 — the one period that sits out |
| d block | 478 to 823, median 706 |
| **f block** (22 elements) | **677 to 743, median 709 — a factor 1.10** |
| f block against random 22-element subsets | random subsets span a factor 3.67 (median); p < 5×10⁻⁵ |

The stretch is **not a function of the atom's size**: Spearman with the radius is $-0.10$ (beats only 66% of
shuffles — no relation). It is weakly ordered by the rung ($-0.38$, exponent $-0.256$ with a bootstrap 95%
interval of $-0.51$ to $+0.04$), which is the one real trend in it: hotter rungs are stretched slightly less.

That is the mechanism, and it is worth saying plainly: the wave shrinks as $\Theta^{-1}$ and the atom shrinks as
$\Theta^{-0.74}$, so **the small space and the wave shrink at nearly the same rate**, and their ratio stays put.
(An earlier note, `wavelength-vs-particle.md`, recorded the same ratio and read the $-0.256$ as a law; with a
bootstrap interval of $-0.51$ to $+0.04$ it is not distinguishable from a constant, so the constant is what to
quote.)
Period explains 30% of the variance in $\log S$ (shuffle $p<0.0005$), the block 2% (not significant)
— both measured on the core 92, where the radii are on one definition.

The three wide cases are left in the table and named, because they are the radius definition and not the stretch:
H is 25 pm (a covalent radius) and He/Ne are 120 and 160 pm (near van der Waals). Drop those three and
$n=92$, $S$ runs 468 to 1,062, median 707, spread 2.27, sd 0.14 — a factor 1.15 at one sigma.

## 4. Read backwards: what object does a length belong to

$\lambda=706\,r$ read left to right turns a measured radius into a peak wavelength. Read right to left it says
what kind of body would have to be there. That inversion is cheap and it answers a question the ladder kept
posing:

| regime | $\Theta$ (Col) | wavelength | object radius at that rung |
|---|---|---|---|
| the colour floors | 5.28 | 18.1 mm | 26 $\mu$m |
| the chain's top rung | 429.4 | 0.222 mm | 315 nm |
| **the null strip** | 429 → 496,046 | 222 $\mu$m → 192 nm | **315 nm → 0.27 nm** |
| the visible band | 1.4–2.4×10⁵ | 682 → 398 nm | 0.97 → 0.56 nm |
| the elements | 5.0×10⁵–3.1×10⁶ | 192 → 30 nm | 272 → 43 pm |

So the empty window is not only empty in wavelength; **it is the nanometre window in size**. Counted in size
rather than in $\Theta$: the elements run 43 to 272 pm of radius, the chain's lowest rung belongs to an object
315 nm across, and the 3.1 empty decades of $\Theta$ are the same 3.1 decades of size — **0.27 nm to 315 nm**,
from a cluster of a few atoms up to a few hundred nanometres.

And the visible band, which no element reaches, is where a body of **1.1 to 2.1 nm diameter** would peak — about
ten atoms across. Read this way the band stops being a gap in a temperature table and becomes a size band: the
periodic table's atoms are too small to put their peak where the eye looks, and the stretch says by how much —
a body 700 times an atom's radius is what peaks in the visible.

## 5. The atom is not the cavity

If the wave were a standing wave confined in the atom, its mode count would be $2r/\lambda=1/353=0.0028$ — the
atom cannot hold even a half wave; the wave is 353 diameters long. **Stretching the atom into its wave is not a
mode of the atom.** That is a reading, but it is a sharp one: it rules out the obvious picture (the atom as a
resonant box) without any extra assumption — and it is consistent with §4, where the object that *can* hold a
visible wave is not an atom.

## 6. What is not claimed

* **706 is not derived.** 437,184 three-factor expressions built from the record's constants ($30,6,5,9,C_2,R,
  \kappa,\pi,e,\sqrt2,\sqrt3$) were scanned; 489 land within ±2% of 706 (the neatest: $30\cdot8^2/e=706.33$). A
  hit that cheap carries no information. The bare number is the honest form.
* **It is a dictionary entry, not an oracle.** The stretch uses the element's own ionisation energy to get
  $\Theta$; it is not a prediction from the prime side. That boundary is unchanged: mutual information from every
  computable prime-side label to every element property sits at the shuffle null (`link-verdict.md`).
* **One external constant is doing real work**: $b$. Without it there is no metre, and the stretch stays a ratio
  — the same wall the light-speed test hit (`light-speed.md`).

## Status

| claim | status |
|---|---|
| $\lambda=\Lambda/\Theta$ with $\Lambda=b/\kappa=95.433$ mm per Col $=6C_2R\,b$ | **exact** given $b$ (Wien + the Col's definition) |
| $\lambda/r$ = 706 median, 217–2,204 over 95 elements | **measured** |
| period medians p3–p7 within a factor 1.05; f block within 1.10 (p < 5×10⁻⁵) | **measured** |
| $\lambda/r$ independent of the atom's size ($\rho=-0.10$) | **measured** |
| $r=\Lambda/(706\Theta)$: 87% of the 92 within 25% | **measured** |
| the null strip is 0.27 nm to 315 nm of object radius; the visible band needs 1.1–2.1 nm diameter | **exact arithmetic**, given 706 |
| the wave is not a mode of the atom ($2r/\lambda=1/353$) | **reading** |
| 706 as a closed form in $C_2,R,30,6$ | **not found**, and a search that cheap would not mean anything |
| the record's first absolute length is $\Lambda$ | **definition** + one external constant $b$ |

![atom-to-wave](atom-to-wave.png)
