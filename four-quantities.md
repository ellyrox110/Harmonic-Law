# Mass, temperature, acceleration, energy — and what each does to the wavelength

`scripts/four_quantities.py` · data: results/tableV71_four_quantities.csv · figure: results/four-quantities.png

Four quantities, one wavelength, and four *different kinds* of relation. Two of them fix $\lambda$ exactly, one
cannot move it at all, and one has no law at the element level and does something worse than scatter — it changes
sign. The point of putting them side by side is that only the first two are mechanisms; the other two are
constraints that turn out to be the wrong dial.

---

## 1. Energy: the exact one

$$\Theta=2C_2E,\qquad \lambda=\frac{\Lambda}{\Theta}=\frac{\Lambda}{2C_2E},\qquad
\frac{\Lambda}{2C_2}=72.29\ \text{mm mol J}^{-1}.$$

**exact to $10^{-16}$** on all 104 cells — not a fit with small residuals, an identity: $\lambda$ was *defined* by
$E$. Spearman$(\lambda,E)=-1.000$ by construction (a strictly decreasing map of a rank). What the identity buys is
the direction and the curvature: **a linear energy is a hyperbolic wavelength**, so the whole table compresses into
0.8 decades of $\lambda$ (30.5 to 192.4 nm) while $E$ spans 6.3× (376 to 2,372 kJ/mol).

## 2. Temperature: the same statement, as a thermal peak

$$T=\kappa\Theta,\qquad \lambda=\frac{b}{T},\qquad \kappa=\frac{1}{6C_2R}=0.030364362\ \text{K/Col},\qquad
b=2.897771955\times10^{-3}\ \text{m K}.$$

**exact to $10^{-16}$** — the same curve as §1 with $\Lambda\equiv b/\kappa=6C_2Rb$. Spearman$(\lambda,T)=-1.000$.

This is where "why is it a wavelength" gets its answer, and the answer is not "because it is light emitted". It is:

> **a rung sets a temperature, and a temperature has a peak wavelength.** $\lambda=b/T$ is Wien's law. The
> quantity the record calls a wavelength is the peak of the thermal spectrum at the rung's temperature — a
> *thermal* wavelength, not a spectral line.

Two things follow, and both are checkable:

* **it is smooth where a line would not be.** A hydrogenic line falls as $Z^2$: from $Z=1$ to 118 that is a factor
  **13,924**. The measured wavelength spans **6.31×**, with Spearman$(\lambda,Z)=+0.382$ and a within-period
  decline that is monotone in 15 of 17 (period 5), 23 of 31 (period 6) — a smooth potential, not a term value.
* **it is tied to the atom's size, not to its transitions.** $\lambda/r=706$ (median, 95 elements), so the same
  number that reads a temperature reads a radius; a line would not know the radius.

What it is *not*: a prediction of where an element's spectral lines lie. Nothing in the record claims that, and the
table's own statement is that no element peaks in the visible — the closest, caesium, is a factor 1.98 short of
the violet edge.

## 3. Acceleration: constant, so it cannot choose a wavelength

$$a=\frac{1}{C_2}=1.514780\quad\text{(exact)},\qquad \text{gap}=\tfrac12at^2 .$$

On the element side $a$ is the *same number for every element*, which makes it useless as a descriptor of
$\lambda$ — a constant cannot order 104 cells. What it does is make the ladder a **kinematics**: because $a$ does
not depend on height, the gap at every rung is $\tfrac12at^2$, the span is the sum, and $\Theta=t^2$ is the rung.
That is the mechanism behind $\lambda\propto1/\Theta$: the energy is the displacement, the displacement is
$\tfrac12at^2$, so the wavelength inherits $1/t^2$.

On the prime side $a$ is *measurable*, and it is measured per decade from the handoffs alone:

| decade | handoffs | mean gap | gap $/(\tfrac12at^2)$ | $a_i=2\,\text{gap}/t^2$ | $\Theta$ (Col) | $T$ (K) | $\lambda$ |
|---|---|---|---|---|---|---|---|
| $10^3$ | 170 | 53.2 | 1.0021 | 1.5179 | 71.3 | 2.16 | 1.339 mm |
| $10^4$ | 1,019 | 88.4 | 1.0139 | 1.5359 | 117.5 | 3.57 | 0.812 mm |
| $10^5$ | 6,945 | 129.6 | 1.0079 | 1.5267 | 173.1 | 5.26 | 0.551 mm |
| $10^6$ | 50,811 | 177.1 | 0.9943 | 1.5061 | 239.2 | 7.26 | 0.399 mm |
| $10^7$ | 381,332 | 236.0 | 1.0007 | 1.5158 | 316.0 | 9.60 | 0.302 mm |

Every decade within 1.4% of the constant; the mean over all 440,309 handoffs is $a_i=1.514948$ against
$1/C_2=1.514780$, **0.011%**. (The mean is the span law re-read — the same sum — so the independent content is the
per-decade scatter, not the mean.)

## 4. Mass: no law at this level, and a sign flip

| test | value |
|---|---|
| Spearman$(\lambda,M)$, pooled, $n=104$ | **+0.380** |
| Spearman$(\lambda,M)$ within a period | **−0.95** (p2), −0.95 (p3), −0.82 (p4), −0.83 (p5), −0.87 (p6), −0.51 (p7) |

Pooled, heavier looks redder; within any row, heavier is bluer. Both are the same data, and the flip is not noise
— it is the period: mass and rung both rise with $Z$, but a period's rung falls as the period fills. The mass laws
that *do* hold are elsewhere and are counts, not lengths: $M=2.6193Z-9.360$ u (rms 3.47) and $N=1.58Z-8.04$.

There is a mass in the record that enters the chain rather than the element: the per-handoff mass $\hat m=0.76268$,
whose product with the density $\rho=2C_2/\Theta$ gives a mass per integer. It is a diffuse scale — at
$\Theta=10^6$ it is $1.0\times10^{-6}$ — and it is not a mass in grams. **Mass does not set the wavelength.**

## 5. Why the primes can show it

Because the dial is defined twice and the two definitions meet:

$$\underbrace{\Theta=t^2=(\ln p)^2}_{\text{a prime, no element needed}}\qquad
\underbrace{\Theta=2C_2E_{\rm ion}}_{\text{an element, no prime needed}}$$

The primes supply the **bottom of the axis**: $t^2$ runs 0.48 Col at $p=2$ to 429.45 at $10^9$, which is 0.02 K to
13 K in temperature and 199 mm to 0.222 mm in wavelength — the chain is a microwave ladder, and it needs nothing
but the primes. The elements supply the **top**: 496,046 to 3,132,204 Col, 15,062 to 95,107 K, 192.4 to 30.5 nm.
Between them is the 3.1-decade empty strip.

So "the primes show the elements" means exactly this, and no more: the primes own a complete scale
($\lambda=\Lambda/\Theta$ at every rung, from $p=2$ upward), and an element is a **point on that same scale**,
placed by one measured number, its ionisation energy. The primes do not predict that number — every prime-side
label tried carries 0.01–0.94 bits of mutual information to element properties against a shuffle null of 1.088
bits at $n=118$. They predict the *axis*, and the axis is what makes the wavelength a length.

## Status

| claim | status |
|---|---|
| $\lambda=\Lambda/(2C_2E)$ | **exact** ($10^{-16}$), Spearman $-1.000$ |
| $\lambda=b/T$, $T=\kappa\Theta$ | **exact** ($10^{-16}$), Spearman $-1.000$ |
| $a=1/C_2$ constant; measured $a_i$ per decade within 1.4% | **exact** / **measured** |
| mean $a_i$ over 440,309 handoffs = 1.514948 (0.011% off) | **measured** (the span law re-read) |
| Spearman$(\lambda,M)=+0.380$ pooled, $-0.51$ to $-0.95$ within a period | **measured** |
| mass sets no wavelength | **measured** (no law) |
| a hydrogenic line would span $118^2=13{,}924$; the table spans 6.31× | **exact arithmetic** / **measured** |
| the wavelength is a Wien peak, not a spectral line | **reading**, supported by the two checks above |
| the primes supply the axis, not the values | **measured** (mutual-information null) |

![mass, temperature, acceleration, energy](four-quantities.png)
