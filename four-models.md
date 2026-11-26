# Four models, four equations

`scripts/four_models.py` · every number the pictures quote: results/tableV68_four_models.csv.
Each picture stands alone: one object, one equation, one sentence of what it means. They are meant to be read in
this order — clock, wheel, segment, ruler — and each one only needs the one before it.

---

## 1 · The clock

![the clock](model-1-clock.png)

$$t=\ln p,\qquad \text{gap to the next twin start}=\frac{t^{2}}{2C_2},\qquad
p_N-p_1=\frac{1}{2C_2}\sum_{i}\ln^{2}p_i .$$

**What it says.** There is one variable, $t=\ln p$, and everything is a power of it. A rung's *height* — the
distance to the next twin start — grows as $t^2$; so equal steps up the ladder are equal multiplicative steps in
$p$ ($\times 7.39$ per unit of $t$) while the *gaps* open out. The whole span from the first twin start to the
last is the sum of those heights, with $1/(2C_2)=0.75739$ the only constant.

**Check it yourself.** Take twin starts 11, 17, 29, 41: gaps 6, 12, 12 (mean 10); at $t=\ln 11$ the law gives
$(\ln 11)^2/(2C_2)=4.4$, and the *mean* over a decade is what the law fixes, not the individual gap.

**Status.** $t=\ln p$ is a definition; the span law is a measurement — 0.019% over the whole chain to $10^8$,
every decade within 1.3%.

---

## 2 · The wheel

![the wheel](model-2-wheel.png)

$$p\equiv 5\ (6),\qquad p\equiv 11,17,29\ (30),\qquad a\equiv 4\ (6),\qquad
a\ \mathrm{mod}\ 30\in\{4,10,16,22,28\}.$$

**What it says.** Mod 30 does not merely permit a twin start, it forces one: of the eight residues coprime to 30,
only three ever carry one. And the *air* — the distance from a twin's partner to the next twin's start — is never
less than 4 and takes only five residues mod 30. Those five are the five colours, and each has its own share of
the handoffs: 12.1 / 24.0 / 22.1 / 11.1 / 30.7%, the shape $1:2:2:1:3$. The refractory period is 6 = 2 (the twin
itself) + 4 (the least air).

**Check it yourself.** 11, 13 and 17, 19 sit 4 apart end to end: partner 13 to next start 17 is an air of 4.
Then 19 → 29 is an air of 10, which is red. Both are in the table in the figure.

**Status.** The residues are exact — 440,310 twin starts, 0 exceptions; the shares are measured.

---

## 3 · The segment

![the segment](model-3-segment.png)

$$T=2k+\sum_{i}a_i,\qquad T\equiv 2\ (6)\ \text{always},\qquad
\text{two pairs fuse where exactly one prime lies between them}.$$

**What it says.** A twin pair is the atom of the chain, and pairs fuse into segments when exactly one prime lies
between them. A segment's total length is its pairs plus its airs: the specimen in the picture is
392 261 → 392 299, four pairs, airs 4, 10, 16, so $T=8+30=38$. Every segment of any $k$ has $T\equiv2\pmod 6$ —
405,931 out of 405,931 to $10^8$.

**Check it yourself.** The eight primes are printed in the picture; the gaps between consecutive ones are
2, 4, 2, 10, 2, 16, 2, and they add to 38.

**Status.** $T=2k+\sum a$ is an identity; $T\equiv2\ (6)$ is exact on all 405,931 segments; 92.2% of segments are
a single pair, so fusions are the exception (7.8%, $k$ up to 5).

---

## 4 · The ruler

![the ruler](model-4-ruler.png)

$$\Theta=2C_2E_{\rm ion},\qquad \lambda=\frac{\Lambda}{\Theta},\qquad
\Lambda=\frac{b}{\kappa}=6C_2R\,b=95.433\ \text{mm per Col},\qquad r=\frac{\Lambda}{706\,\Theta}.$$

**What it says.** Every element gets a rung $\Theta$ from its ionisation energy, and its peak wavelength follows
exactly: $\lambda=95.4\ \text{mm}/\Theta$. That makes $\Lambda$ the record's first **length** — the first quantity
a metre can be put to. And the atom's own size is the same length divided by one number: $r=\Lambda/(706\Theta)$.
Read it forwards, $\lambda=706\,r$: the wave is the atom stretched by 706, which is why an atom cannot hold its own
wave ($2r/\lambda=1/353$) and why nothing in the periodic table peaks in the visible.

**Check it yourself.** At $\Theta=10^6$ Col the law gives $\lambda=95.4$ nm and $r=135$ pm — an atom of a real size.

**Status.** $\lambda=\Lambda/\Theta$ is exact given $b$ (Wien's constant, the one outside input); 706 is a
measurement — 95 elements, median 706, and the f block holds it to a factor 1.10.

---

## How the four fit together

$$\underbrace{t=\ln p}_{\text{clock}}\ \longrightarrow\ \underbrace{a\in\{4,10,16,22,28\}}_{\text{wheel}}
\ \longrightarrow\ \underbrace{T=2k+\sum a}_{\text{segment}}\ \longrightarrow\
\underbrace{\lambda=\Lambda/\Theta,\ r=\Lambda/706\Theta}_{\text{ruler}}$$

The first three are the prime side and are exact or measured to a fraction of a percent; the fourth is the join
to the element side, and it is a **dictionary, not an oracle** — it reads a wavelength off a measured ionisation
energy and does not predict one from the primes. That boundary is the honest content of the fourth picture.

## Status table

| model | equation | status |
|---|---|---|
| clock | $t=\ln p$; gap $=t^2/2C_2$; span $=\sum t^2/2C_2$ | rung definition, span **measured** (0.019%) |
| wheel | $p\equiv5\ (6)$, $p\equiv11,17,29\ (30)$, $a\bmod30\in\{4,10,16,22,28\}$ | **exact**, 0 exceptions in 440,310 |
| segment | $T=2k+\sum a_i$, $T\equiv2\ (6)$ | identity + **exact** on 405,931 |
| ruler | $\Theta=2C_2E_{\rm ion}$, $\lambda=\Lambda/\Theta$, $r=\Lambda/706\Theta$ | $\lambda$ **exact given $b$**; 706 **measured** |
