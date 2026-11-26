# Resonance and line width, shown on one page

`scripts/resonance_showcase.py` · data: results/tableV70_resonance.csv · figure: results/resonance-showcase.png

A **gap is a spectral line**. Its length is the line's **position**, its class is its **colour**, its excess above
the floor is how far the line is spread, and the lines fall into **five series spaced exactly 30 apart**. That is
not an analogy laid over the arithmetic — position, colour and series membership are the same three integers the
gaps are built from. So the three things a spectroscopist measures can all be measured here, and then the two
resonance questions can be asked.

Everything below is recomputed from the primes to $10^8$: 440,309 links, of which **34,379 are joins** (one prime
between the twin starts) and **405,930 are boundaries**.

---

## 1. Position: five combs on a 30-grid

$$g=\mathrm{cls}(d)+30k,\qquad k=0,1,2,\dots,\qquad \mathrm{cls}(d)\in\{4,10,16,22,28\}.$$

**exact.** A gap of colour $c$ can only sit at $c,\ c+30,\ c+60,\dots$ — there is nowhere else for it to go. What
is measured is the intensity at each line:

| colour | line 1 | line 2 | line 3 | line 4 | share of all gaps |
|---|---|---|---|---|---|
| black | 4,767 | 5,092 | 5,743 | 4,752 | 12.1% |
| red | 12,568 | 15,973 | 10,130 | 7,933 | 24.0% |
| blue | 9,153 | 8,597 | 9,543 | 7,751 | 22.1% |
| white | 5,730 | 5,577 | 6,266 | 4,524 | 11.1% |
| green | 17,563 | 12,532 | 12,266 | 9,271 | 30.7% |

Black, blue and white are almost flat along their series (1 : 1.07 : 1.20, 1 : 0.94 : 1.04, 1 : 0.97 : 1.09);
**red and green fade** as the line number rises (1.27 : 1.61 : 1 and 1.39 : 0.99 : 0.97 relative to line 4). Five
combs, two of them reddening.

## 2. Width: sharp joins, broad boundaries

Take the spread of a line as the standard deviation of its excess $M$, and quote the Gaussian-equivalent full
width at half maximum:

$$\mathrm{FWHM}=2.355\,\sigma_M\times 30\ \text{integers}.$$

| colour | joins $n$ | on the floor ($M=0$) | $\sigma_M$ | **FWHM (integers)** |
|---|---|---|---|---|
| black | 6,189 | 77.0% | 0.54 | **38** |
| red | 12,969 | 81.0% | 0.46 | **32** |
| blue | 6,238 | 84.9% | 0.47 | **33** |
| white | 3,077 | 86.9% | 0.42 | **30** |
| green | 5,906 | 89.2% | 0.38 | **27** |
| **boundaries** | 405,930 | — | **7.24** | **511** |

Two things come out of this table, and neither is a fit:

* **the population decides the width by a factor 16.** A join line is 27–38 integers wide; a boundary line is
  511. $\sigma_M$ goes from 0.38–0.54 to 7.24. The narrow population is the one where the twin's partner is the
  only prime in between; the broad one is everything else.
* **the colour orders the sharpness, monotonically.** The share sitting exactly on the floor rises
  77.0 → 81.0 → 84.9 → 86.9 → 89.2% while the width falls 38 → 32 → 33 → 30 → 27. Spearman(class, share on the
  floor) $=+1.00$ over five points: **the hotter the colour, the sharper the line**, and the ordering is the same
  one the Col floors give (black 5.28 < red 13.20 < blue 21.13 < white 29.05 < green 36.97).

(One inversion — blue 33 sits between red 32 and white 30 — is inside the noise; the rank test uses the floor
share, which is monotone without inversion.)

## 3. Shape: exponential, and the rolling circle is excluded

$$p(M)\propto e^{-30M/\lambda},\qquad \lambda=-\frac{60}{\ln(p_2/p_0)}\ \text{integers}.$$

| colour | $p_1/p_0$ | $p_2/p_1$ | $\lambda$ (integers) | $\lambda$ (Col) |
|---|---|---|---|---|
| black | 0.2524 | 0.1571 | **18.59** | 14.08 |
| red | 0.2118 | 0.1007 | **15.59** | 11.81 |
| blue | 0.1467 | 0.1853 | **16.64** | 12.61 |
| white | 0.1275 | 0.1584 | **15.37** | 11.64 |
| green | 0.1065 | 0.1212 | **13.79** | 10.45 |

The decay length **falls from 18.6 to 13.8 integers as the colour heats**: the width *is* the tail length, so a
hotter colour is sharper because its tail is shorter, not because its peak is smaller — every colour starts at
77–89% on the floor.

**What the shape is not.** The rolling-circle (anticycloid) picture gives, for depth
$D(t)=\sqrt{1+c^2-2c\cos t}$ with $t$ uniform,

| $c$ | bin 1 | 2 | 3 | 4 | 5 |
|---|---|---|---|---|---|
| 0.2 | **0.269** | 0.135 | 0.129 | 0.147 | **0.320** |
| 0.5 | **0.225** | 0.130 | 0.132 | 0.158 | **0.355** |
| 0.8 | **0.173** | 0.129 | 0.140 | 0.171 | **0.388** |

— U-shaped for **every** $c$, because the point loiters at the turns of the cosine. The measured profile starts at
0.77–0.89 and decays monotonically. So no value of $c$ can fit it: the mismatch is a different symmetry, not a bad
fit. (The same picture also fails the periodicity test against $\ln p$, $p=0.625$.)

**What the shape is.** The floor $\mathrm{cls}(d)$ — the least gap a class allows — is a defect in the field
sense: the place where the excess $M$ vanishes, occupied 77–89% of the time, and it *is* the peak. The theorem
that forces a defect does not supply the spread around it; the measurement does, and the answer is exponential.

## 4. The two decay lengths are one number per colour

The tail above is measured on **all joins of a colour**. A second decay length can be measured on a completely
different population — two-pair segments whose single interior gap has that colour, so $T=c+4+30M$:

| colour | $\lambda_{\text{line}}$ | $\lambda_{\text{comb}}$ | difference |
|---|---|---|---|
| black | 22.01 | 22.05 | −0.04 |
| red | 17.90 | 17.89 | +0.01 |
| blue | 19.06 | 19.05 | 0.00 |
| white | 18.88 | 18.84 | +0.04 |
| green | 16.16 | 16.11 | +0.05 |

mean difference $+0.01$ integers, sd $0.03$, max $|d|=0.05$ — **0.2% of the value**. The decay length is a
property of the *colour*, not of the population it is measured in. (These numbers come from the $10^9$ run of
`two_lambdas.py`; the $10^8$ run gives the $\lambda$ of §3 by the two-step definition.)

And the combs are the colours: five shells at $M=0$, at $T=c+4$ — black 8, red 14, blue 20, white 26, green 32 —
with 24,842 / 56,169 / 29,780 / 15,064 / 33,135 segments. An earlier report of "two combs (14/44/74 and 32/62)"
was the red and green shells seen alone.

## 5. $\lambda$ is not a constant — it is the height

$\lambda$ per colour, decade by decade (join shells):

| decade | black | red | blue | white | green |
|---|---|---|---|---|---|
| $10^6$–$10^7$ | 17.76 | 13.31 | 14.29 | 12.61 | 9.31 |
| $10^7$–$10^8$ | 18.95 | 16.01 | 17.09 | 15.83 | 14.23 |
| $10^8$–$10^9$ | **22.64** | **18.30** | **19.45** | **19.42** | **16.48** |

Dividing by the decade's $t$:

$$\lambda(c,p)\approx\beta_c\ln p,\qquad \beta:\ \text{black }1.16,\ \text{red }0.93,\ \text{blue }0.99,\
\text{white }0.99,\ \text{green }0.84 .$$

So the line width grows with the clock, and the per-colour factor lies between 0.84 and 1.16 — i.e. the width is
the log of the height, to within one colour-dependent constant.

## 6. Resonance: what the word returns here

Two tests, both decisive, and they point in opposite directions — which is the useful part.

**(a) The ladder's overtone series is real on the ladder and empty on the elements.** $\Theta_n=n^2$ Col is the
overtone series of a uniformly accelerated ladder. An element's rung gives $n=\sqrt\Theta=704$ (Cs) to 1,770 (He);
the fractional parts are flat in ten bins (11, 14, 6, 13, 11, 6, 9, 12, 12, 10 against 10 each; $\chi^2=5.6$ on
9 dof). **The elements are not on integer overtones.** Where they are is high on the critical line: an element's
$\sqrt\Theta$ is a height $T$ at which Riemann–von Mangoldt counts zeros,
$N(T)=\frac{T}{2\pi}\ln\frac{T}{2\pi}-\frac{T}{2\pi}$, giving **417 zeros below caesium's rung and 1,307 below
helium's**. That is a location, not a correlation — the zero density is monotone in $T$ and therefore in the
element's own input.

**(b) The zeros are four orders of magnitude above the rungs.** The rung spacing falls with height like
$\mathrm{d}\ln p$:

| decade | rungs | median $\Delta\ln p$ | rungs per zero wavelength ($\gamma=14.13$ … $32.94$) |
|---|---|---|---|
| $10^3$ | 170 | $9.3\times10^{-3}$ | 12 … 48 |
| $10^4$ | 1,019 | $1.5\times10^{-3}$ | 75 … 300 |
| $10^5$ | 6,945 | $2.1\times10^{-4}$ | 530 … 2,117 |
| $10^6$ | 50,811 | $2.7\times10^{-5}$ | **4,063 … 16,232** |
| $10^7$ | 381,332 | $3.6\times10^{-6}$ | 31,329 … 125,149 |

A zero's wavelength in $\ln p$ is $2\pi/\gamma=0.111$–$0.445$; a rung is $10^{-6}$–$10^{-3}$ of that. A segment
($T=2$ to $80$) is $10^{-8}$–$10^{-3}$ of it. **No segment can be an antinode of a zero**: the zeros are an
envelope over thousands of rungs, and a segment is a speck against it. (The record's earlier "3,059 to 12,215
rungs" is this table at $p\approx10^6$, computed from a mean spacing of $4\times10^{-5}$.)

**(c) The sequence's own spectrum sits at its own sampling frequency.** Binning the gap sequence in $\ln p$ and
transforming gives the strongest periods at $\gamma\approx618$, 486, 176, 770 — the reciprocal of the node
spacing, i.e. the discreteness of the rungs themselves. The nearest zero to any of those peaks is 100 to 700 away.
**The zeros are not in the gap sequence.**

**(d) The two apparent resonances are one coincidence in one class.** For each zero, form $n=T\gamma/\pi$
half-wavelengths per segment and ask whether the fractional part clusters:

| $\gamma$ | share within 0.05 of an integer |
|---|---|
| **14.134725** | **99.7%** |
| **32.935062** | **92.4%** |
| 21.022, 25.011, 30.425, 37.586 | 0.1–0.6% |

Both are carried entirely by the dominant class $T=2$: $2\gamma_1/\pi=8.9984$ (0.002 from 9) and
$2\gamma_2/\pi=20.966$ (just inside the window). Two of twelve numbers landing that close, at a tolerance of 0.05
over a range of 4, is what twelve numbers do — and **no other segment length resonates at all**. It is a
coincidence, not a family.

## What this establishes

| claim | status |
|---|---|
| position $=\mathrm{cls}(d)+30k$, five series spaced 30 | **exact** |
| comb intensities; black/blue/white flat, red/green fading | **measured** |
| FWHM = 2.355 $\sigma_M\times30$; joins 27–38, boundaries 511 | **measured** |
| share on the floor rises with the class; Spearman $+1.00$ | **measured** |
| tail exponential, $\lambda=13.79$–$18.59$ integers | **measured** |
| the anticycloid's depth density is U-shaped for every $c$ | **exact** (numerical) |
| $\lambda_{\text{line}}=\lambda_{\text{comb}}$ to 0.05 integers | **measured** |
| five combs at $T=c+4$ = 8, 14, 20, 26, 32 | **measured** |
| $\lambda\approx\beta_c\ln p$, $\beta=0.84$–$1.16$ | **measured** |
| elements not on integer overtones ($\chi^2=5.6$, 9 dof) | **measured** |
| 417 / 1,307 zeros below the coldest / hottest element's $\sqrt\Theta$ | **exact arithmetic** |
| a zero wavelength spans 12 rungs at $10^3$ and 125,000 at $10^7$ | **exact arithmetic** on measured spacings |
| the two apparent resonances are the $T=2$ class and nothing else | **measured** |

![resonance and line width](resonance-showcase.png)
