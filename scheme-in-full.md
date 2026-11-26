# The scheme in full: one clock, one unit, and the scale that reaches the elements

A single written account of the whole construction — the object, the equations, the unit Col, the gaps, the
subset numbers, the twin segments, and the connected scale from the coldest rung to the heaviest element. Each
statement carries one of four labels, and the labels are the point:

**exact** (an identity or an arithmetic fact, checkable to the last digit) · **measured** (a number obtained from
data, with its scatter) · **definition** (a choice of unit or variable) · **reading** (an interpretation, not a
result).

The construction is a re-parameterisation of a known object, and its value is that the re-parameterisation is
**complete**: one variable, one unit, one length, and every quantity in the record is a power of the first. Where a
step coincides with a known theorem or a known density, that is stated where it happens rather than left implicit,
because a reader who knows the literature needs to know which parts they are looking at.

---

## 1. The object

Take the primes and keep the **twin starts**: $p$ such that $p$ and $p+2$ are both prime,

$$T=\{p:\ p,\ p+2\ \text{prime}\},\qquad T_{<10^8}=\{11,17,29,41,59,\dots\},\qquad
\#T_{<10^8}=440{,}310 .$$

Everything is measured on that set and on its handoffs. A **handoff** is the step from one twin start to the
next; its length is the gap $g_i=p_{i+1}-p_i$; the **air** is what is left of the gap after the twin itself,

$$a_i\equiv g_i-2 .$$

The chain is a point process on the integers whose density is known to be $\sim 2C_2/\ln^2 x$ (Hardy–Littlewood),
$2C_2=1.3203236$. The construction's move is to stop treating that density as a function of $x$ and read it as a
function of **one new coordinate**.

---

## 2. The clock

$$t\equiv\ln p .$$

This is a definition, and it is the whole of the first idea: equal steps of $t$ are equal *ratios* of $p$, so the
chain's multiplicative structure becomes additive. In $t$ the twin-start chain has a constant density in one
computable sense:

**The span law.** For every window,

$$p_N-p_1=\frac{1}{2C_2}\sum_{i}\ln^2 p_i=\frac{1}{2C_2}\sum_i t_i^2,\qquad \frac{1}{2C_2}=0.757390 .$$

**exact** as an identity once the mean gap is $\ln^2p/(2C_2)$; **measured** as a statement about the primes:

| window | measured span / predicted | error |
|---|---|---|
| whole chain to $10^8$ | 1.000192 | **0.019%** |
| each decade $10^3$–$10^8$ | — | 0.07% to 1.3% |

Why the per-rung term is $\ln^2p/(2C_2)$ and not $\ln p$: the mean *prime* gap is $\ln p$, and the twin starts
are a fraction $\sim 2C_2/\ln p$ of the primes, so the mean gap between twin starts is the reciprocal of the twin
density, $\ln^2p/(2C_2)$. **Identified:** the per-rung term is the Hardy–Littlewood twin density's reciprocal, so
the law can be read either way — as a consequence of that density, or as the measurement of it. What the record
adds is the *integrated* statement, and the fact that the integral holds to 0.02% over the seven decades of $p$
from 11 to $10^8$ — sixteen e-folds — which the pointwise density does not (its decades scatter by a percent).

A second chain, the base primes $p\equiv1\ (6)$, has a different law and it is worth stating because it is the
control: its mean gap is $2\ln p$ exactly, so the two chains differ by the factor $2C_2\ln p$ that the twin
condition costs. The two crossing points with the 30-grid are $p=541$ (twins) and $p=3{,}269{,}017$ (base); the
base crossing was used as the testable one and it showed no change in the ratio across it (1.0008 both sides).

---

## 3. The unit: the Col

$$E=\frac{\Theta}{2C_2}\quad\Longleftrightarrow\quad \Theta\equiv 2C_2E,\qquad
T=\kappa\Theta,\qquad \kappa=\frac{1}{6C_2R}=0.030364362\ \text{K/Col}.$$

$\Theta$ is measured in **Col**. Its two definitions are the same object:

* on the chain, $\Theta_i=t_i^2$ — the rung's own clock;
* on an element, $\Theta=2C_2E_{\rm ion}$ — its first ionisation energy.

The constant $\kappa$ is fixed by one requirement, and that requirement is why the unit is not arbitrary:

$$c\equiv\frac{E}{T}=\frac{\Theta/2C_2}{\kappa\Theta}=\frac{1}{2C_2\kappa}=3R=24.943
\ \text{J mol}^{-1}\text{K}^{-1}.$$

The specific heat comes out $3R$ — the Dulong–Petit value — so a Col is the temperature scale on which the
equipartition law is exact by construction. Equivalently $1\ \text{Col}=1/(2C_2)=0.7574$ J/mol and
$1\ \text{Col}=\kappa^{-1}=32.93$ K; the factor between the two readings is $3R$.

**One unit, three faces.** The Col carries an energy, a temperature and (below) a length, because each is a power
of the same number:

$$\Theta\ \longleftrightarrow\ E=\frac{\Theta}{2C_2}\ \longleftrightarrow\ T=\kappa\Theta
\ \longleftrightarrow\ \lambda=\frac{\Lambda}{\Theta},\qquad \Lambda\equiv\frac{b}{\kappa}=6C_2R\,b=95.433\
\text{mm per Col}.$$

$\Lambda$ is the **ruler**: one Col of rung is 95.4 mm of Wien peak. It is the record's first absolute length,
and it is exact given $b$ (Wien's constant), the one outside input.

---

## 4. The kinematics

Re-parameterise the handoff by the clock and the chain becomes a uniformly accelerated system:

| quantity | expression | value | status |
|---|---|---|---|
| gap (displacement per handoff) | $g=\tfrac12 a t^2=t^2/(2C_2)$ | — | exact given the mean gap |
| velocity (per e-fold) | $v=at=t/C_2$ | — | definition |
| acceleration | $a=1/C_2$ | 1.5148 | **scale-free**: same at every height |
| density | $\rho=2C_2/\Theta$ | — | exact |
| rate $\times$ velocity | $\dfrac{2C_2}{t}\cdot\dfrac{t}{C_2}=2$ | 2.008 measured | exact |
| energy $\times$ density | $\dfrac{\Theta}{2C_2}\cdot\dfrac{2C_2}{\Theta}=1$ | 1 | an **identity**, not a finding |

The acceleration being height-independent is what makes the construction a *kinematics* rather than a fit: the
same $a$ produces $\ln p$ gaps at $10^2$ and $\ln^2$-scaled gaps at $10^9$, so the ladder is not a curve fitted
to the primes, it is the integral of one constant.

The transport speed is a separate object: $\mathrm{d}x/\mathrm{d}t=p$ **exactly**, since $t=\ln p$. The record's
$v=t/C_2$ is a per-rung rate, and it is $t/(C_2p)$ times the transport speed, so it cannot be compared to $c$.
What *can* be tested is the scale: requiring $v_{\rm transport}\le c$ at $p_{\max}$ gives
$(\text{m per integer})/(\text{s per e-fold})\le c/p_{\max}=0.30$ m/s at $10^9$ — so if an e-fold is one second,
one integer is at most 30 cm. Planck-length integers are excluded by nine orders.

---

## 5. The gaps: mod 6, mod 30, and the five colours

The arithmetic of the chain is small, and it is exact.

**The residues.** Every twin start above 5 satisfies

$$p\equiv5\ (6),\qquad p\equiv 11,\ 17,\ 29\ (30),$$

and nothing else: 440,310 twin starts to $10^8$, 0 exceptions. Of the eight residues coprime to 30, only three
carry a twin start.

**The air.** With $a_i=g_i-2$,

$$a_i\equiv4\ (6)\ \text{always},\qquad a_i\bmod 30\in\{4,\ 10,\ 16,\ 22,\ 28\},\qquad a_i\ \ge\ 4 .$$

The floor $a\ge4$ is why the **refractory period** is 6: two twin pairs cannot follow one another by less than
$2+4=6$. The five allowed residues are the record's five **colours**, and their shares of the 440,309 handoffs
are not equal:

| air mod 30 | 4 | 10 | 16 | 22 | 28 |
|---|---|---|---|---|---|
| colour | black | red | blue | white | green |
| share | 12.06% | 24.03% | 22.10% | 11.09% | 30.72% |

the shape $1:2:2:1:3$. **exact** for the residues (0 exceptions); **measured** for the shares.

**The colour is a function of two end digits.** For every handoff, the pair (last digit of the twin's partner,
last digit of the next twin's start) determines the colour with no ambiguity — nine live pairs, learned on half
the handoffs and tested on the other half, 0 misses:

$$(3,7)\to4,\ (1,7)\to16,\ (3,9)\to16,\ (9,9)\to10,\ (1,1)\to10,\ (9,1)\to22,\ (3,1)\to28,\ (9,7)\to28,\ (1,9)\to28 .$$

Of the 25 possible digit pairs, six are arithmetically impossible and they are exactly the six empty cells of the
observed transition matrix.

---

## 6. The subset numbers

The gap has a two-digit decomposition that turns out to be the whole of its arithmetic:

$$g=10s+d,\qquad d=g\bmod 10\ (\text{even}),\qquad s=g\mathbin{\mathrm{div}}10\ (\text{the ``gap lead''}).$$

Then, exactly,

$$g\bmod 30=10\,(s\bmod 3)+d,\qquad m\equiv s\mathbin{\mathrm{div}}3=g\mathbin{\mathrm{div}}30,\qquad
a_i=\mathrm{cls}(d)+30\,m,$$

with $\mathrm{cls}$ the smallest positive member of the class: $\mathrm{cls}(4)=4$, $\mathrm{cls}(0)=10$,
$\mathrm{cls}(6)=16$, $\mathrm{cls}(2)=22$, $\mathrm{cls}(8)=28$. So the gap lead carries *both* pieces of
information — its residue mod 3 is the tens digit of the class, its quotient by 3 is the size — and the gap digit
carries only the ones. That is what "subset number" means in the record: the class and the magnitude are two
readings of one integer $s$.

**What the subset numbers do not do** is equally exact and worth stating, because it is the boundary of the
method: the digit pair explains **0.3%** of the variance of the air; the entropy left in the magnitude is
$H(m)=4.33$ bits; and the five shares cannot be produced from the mean skip by any geometric law (a geometric
model gives about 20% each, the data give 11–31%, and the failure *measures* a $\pm60\%$, 5-periodic modulation
of the density).

---

## 7. The twin segments

Fuse two twin pairs when **exactly one prime lies between them** — equivalently when the air is the least one,
$a=4$. The maximal fused runs are the **segments**; a segment of $k$ pairs has gaps

$$(2,\ a_1,\ 2,\ a_2,\ \dots,\ a_{k-1},\ 2)$$

and total length $T=p_{\text{last}}+2-p_{\text{first}}$. Two exact laws hold:

$$T=2k+\sum_{i=1}^{k-1}a_i,\qquad T\equiv 2\ (6)\quad\text{for every segment of every }k .$$

The second is a theorem of the first plus $a\equiv4\ (6)$; the measurement is that it never fails — 405,931
segments to $10^8$, 405,931 of 405,931. A worked specimen, checkable by hand:

$$392261,\ 392263,\ 392267,\ 392269,\ 392279,\ 392281,\ 392297,\ 392299,
\qquad \text{gaps } 2,4,2,10,2,16,2,$$
$$T=38=8+30=2\cdot4+(4+10+16).$$

**The population.** $k$ is heavily skewed to singletons: 374,307 of 405,931 (92.2%) are one pair, 29,084 two,
2,338 three, 189 four, 13 five; the median $T$ equals the floor $2k$ for $k\le5$, i.e. the airs are usually
summed out. At $10^9$: 3,190,218 segments, 93.2% singletons.

**The code.** Reading the prime end digits along a segment gives a word over $\{13,79,91\}$ — the two digits of
each twin. The map (number of pairs, first digit, subset) $\to$ code and its inverse had 0 collisions on 162 keys,
and the codebook fills 3/3, 9/9, 27/27, 80/81 for $k=1\dots4$, so the code is nearly an address for the segment.
The missing $k=4$ word $13\,13\,13\,13$ is statistically unseen, **not** proven absent.

---

## 8. The element side

The same unit is applied to the elements by measuring one number per element, the first ionisation energy:

$$\Theta=2C_2E_{\rm ion}\ \text{[J/mol]},\qquad \boxed{E_{\rm ion}=s=\frac{\Theta}{2C_2}}\quad
\text{(the ionic energy is the stride)}.$$

That identity is the join: an element's ionisation energy, in J/mol, **is** the stride its rung would have on the
prime side. 104 of the 118 cells carry a measured $E_{\rm ion}$; the other 14 (Z 105–118) are predicted one
period forward at the same group, 11% typical error.

On this side the record's measured laws are:

| quantity | law | scatter | status |
|---|---|---|---|
| mass | $M=2.6193\,Z-9.360$ u | rms 3.47, max 8.44 (n=118) | measured |
| mass, per period | slopes 2.9946, 1.9068, 2.2924, 2.5712, 2.7529, 2.7512, 2.3592 | pooled rms 1.56, max 5.12 | measured |
| neutrons | $N=1.58\,Z-8.04$ | ±3 | measured |
| electronegativity | linear in $h$ per block | rms 0.27–0.43 | measured |
| $\mathrm{Spearman}(\Theta,\ \mathrm{EN})$ | $+0.903$ (n=100) | — | measured |
| $\mathrm{Spearman}(\Theta,\ r)$ | $-0.814$ (n=95) | — | measured |
| $\mathrm{Spearman}(\Theta,\ M)$ | $-0.381$ (n=104) | — | **fails** |

So $\Theta$ is a wavelength first, a size second, and not a mass at all. The two-sided refinement: heat capacity
and density flip sign across the $s,p\,|\,d,f$ split and agree on the same sides in all four blocks (permutation
$p\le0.001$), so the pooled correlations are the residue of a cancellation rather than a relation.

The window the elements occupy:

$$\Theta\in[496{,}046,\ 3{,}132{,}204]\ \text{Col}\quad\Longleftrightarrow\quad
T\in[15{,}062,\ 95{,}107]\ \text{K}\quad\Longleftrightarrow\quad \lambda\in[192.4,\ 30.5]\ \text{nm},$$

a span of 0.80 decades, and the whole table is ultraviolet.

---

## 9. The ruler and the stretch

$\Lambda=b/\kappa$ converts a rung into a length. Written with the constants the record already uses,

$$\Lambda=\frac{b}{\kappa}=6C_2R\,b=95.433\ \text{mm per Col}\quad\Longleftrightarrow\quad
\lambda=\frac{\Lambda}{\Theta},\qquad r=\frac{\Lambda}{706\,\Theta}.$$

The second equality is the measurement: the atom's own radius, taken from crystal radii, is $\lambda/706$.

$$S\equiv\frac{\lambda}{r}:\quad \text{95 elements, median } 706,\ \text{range } 217\text{–}2{,}204;\quad
\text{core 92: }468\text{–}1{,}062 .$$

Three properties make $706$ structural rather than fitted:

* **it does not track size** — $\mathrm{Spearman}(S, r)=-0.10$ (beats 66% of shuffles);
* **it is flat across the table** — period medians 917, 719, 716, 686, 691, 706 for periods 2–7 (3–7 within 3%),
  and the $f$ block holds 677–743, a factor 1.10 where random 22-subsets span 3.67 ($p<5\times10^{-5}$);
* **it is a level, not a trend** — the drift is $\mathrm{d}\ln S/\mathrm{d}\ln\Theta=-0.256$ with a bootstrap
  interval $[-0.51,+0.05]$, i.e. not distinguishable from zero.

And it says the wave is not a mode of the atom: $2r/\lambda=1/353$, so an atom cannot hold even a half wave of
the light it peaks at.

---

## 10. The full extent of the scale, end to end

This is the section the construction exists for: one column of numbers, from the coldest rung to the heaviest
element, all in Col.

### 10a. The cold, small end

Small $\Theta$ is cold: $T=\kappa\Theta$, so the bottom of the ladder is a fraction of a kelvin and the
wavelength is centimetres to millimetres. The five colour floors sit here, and they are not abstract — they are
the first two octaves of the chain itself, the rungs $p=11$ to $p\approx438$:

| object | $\Theta$ (Col) | $T$ (K) | $\lambda$ | what it is |
|---|---|---|---|---|
| rung $p=11$ | 5.75 | 0.175 | 16.6 mm | the first twin start |
| **black floor** | 5.28 | 0.160 | 18.07 mm | the bottom of the ladder |
| rung $p=17$ | 8.03 | 0.244 | 11.9 mm | |
| **red floor** | 13.20 | 0.401 | 7.23 mm | |
| rung $p=41$ | 13.79 | 0.419 | 6.92 mm | |
| rung $p=71$ | 18.17 | 0.552 | 5.25 mm | |
| **blue floor** | 21.13 | 0.642 | 4.52 mm | |
| rung $p=101$ | 21.30 | 0.647 | 4.48 mm | |
| **white floor** | 29.05 | 0.882 | 3.29 mm | |
| rung $p=311$ | 32.95 | 1.000 | 2.90 mm | the 1 K crossing |
| **green floor** | 36.97 | 1.123 | 2.58 mm | the top of the floors |
| rung $p=438$ | 36.99 | 1.123 | 2.58 mm | where the floors stop |

So the five colours are the rungs of a ladder whose temperature is $0.16$–$1.12$ K and whose wavelength is
$18.1$–$2.6$ mm — **microwave**, the far end of anything an element could be asked to do. This is the small, cold
end of the scale in the literal sense: **small rung means cold**, $T=\kappa\Theta$ with $\Theta=t^2$, so the
smallest rungs are the coldest things in the construction — and they are also where the five colours are defined.

The other end of the same axis is the *tiny* end, and it is the opposite in temperature: the shortest wavelengths
belong to the hottest atoms, He at 30.5 nm and Ne at 34.7 nm, $T=95{,}107$ K and $83{,}417$ K. Small in wavelength
and small in rung are therefore two different things, and the scale holds both: the bottom of the ladder is
centimetres at a fifth of a kelvin, the top of the table is 30 nm at ninety-five thousand kelvin, and between
them lies the empty strip.

### 10b. The chain, all of it

$$\Theta=t^2:\qquad \Theta(2)=0.48,\quad \Theta(11)=5.75,\quad \Theta(10^3)=47.7,\quad
\Theta(10^6)=190.9,\quad \Theta(10^9)=429.45\ \text{Col}$$

corresponding to $T=0.015$–$13.0$ K and $\lambda=199$–$0.222$ mm. The twin-start chain proper begins at $p=11$
($\Theta=5.75$, $T=0.175$ K, $\lambda=16.6$ mm), so **the whole chain, from its first rung to $10^9$, is a
microwave ladder at a fraction of a kelvin to 13 K**; the rung $p=2$ below it belongs to the clock, not to the
twin set. Its density in the same units is $\rho=2C_2/\Theta$, so density and temperature are reciprocal: a hot
rung is thin, a cold one dense.

### 10c. The null strip

Between the top of the chain and the floor of the table there is a gap with no rung from either population:

$$\Theta_{\rm chain\ top}=429.45\ \text{Col}\ (13.0\ \text{K})\quad\longrightarrow\quad
\Theta_{\rm element\ floor}=496{,}046\ \text{Col}\ (15{,}062\ \text{K}),$$

**3.1 decades of $\Theta$, empty** — in wavelength, from $0.222$ mm to $192$ nm; in size, from a $315$ nm object
to a $272$ pm one. It is one-sided: the strip hugs the elements (0.32 decades away) and is 2.50 decades from the
chain.

### 10d. The elements

$$\Theta\in[496{,}046,\ 3{,}132{,}204]\ \text{Col},\qquad T\in[15{,}062,\ 95{,}107]\ \text{K},\qquad
\lambda\in[192.4,\ 30.5]\ \text{nm},$$

104 exact cells and 14 predicted. Inside the table the whole structure is the ionisation energy's, re-expressed:
long waves at the alkalis and the lanthanides (Cs 192 nm, Fr 190, Rb 179, K 173), short at the noble gases and
halogens (He 30, Ne 35, F 42, Ar 47); the $f$ rows run the other way along their own row (La 134 → Yb 120,
Ac 145 → No 113) with one break at gadolinium, 121 nm.

### 10e. The two clusters, and the number 3,787

The occupied wavelengths fall into two groups with nothing between them:

$$\text{cluster A: } 2.58\ \text{mm to } 199\ \text{mm (floors and chain)},\qquad
\text{cluster B: } 30\ \text{nm to } 682\ \text{nm (elements and the band)},$$

and the gap between the nearest edges is $2.58\ \text{mm}/682\ \text{nm}=\mathbf{3{,}787}$ **exact arithmetic**.
Read as sizes that gap is the null strip: an object of radius 315 nm down to 0.27 nm would put its peak in it,
and nothing in the record does.

### 10f. The scale, as one line

$$\underbrace{0.48}_{\text{rung }2}\ \xrightarrow{\ \text{microwaves, }0.02\text{–}13\ \text{K}\ }\
\underbrace{429}_{\text{rung }10^9}\ \xrightarrow{\ \text{3.1 empty decades}\ }\
\underbrace{4.96\times10^5}_{\text{Cs}}\ \xrightarrow{\ \text{ultraviolet}\ }\
\underbrace{3.13\times10^6}_{\text{He}}\ \text{Col}$$

Seven decades of unit, three regimes (microwave chain, empty strip, ultraviolet table), one ruler, one stretch.
Every point on it is a power of one number and a length is $\Lambda/\Theta$ everywhere: a rung is not "small" or
"large", it is a place on a scale that has a metre in it.

---

## 11. How it intertwines — and what would make it a link rather than a dictionary

Three routes join the prime side to the element side, and they are all functions of data the element already has:

1. **the energy-prime**: $p^\ast=\exp\sqrt{2C_2E_{\rm ion}}$, a prime of 306–769 digits per element — but 126
   pairs of elements share $E_{\rm ion}$ to 2% with masses 16× apart (H/O at 1312/1314 kJ/mol), so mass is not a
   function of the energy-prime;
2. **the count-prime**: $p_k$ with $k$ a count — rank-trivial, since $Z$ and $p_Z$ are monotonically related
   ($\rho=0.999949$ for both against any property);
3. **consecutive rungs**: placing elements on successive rungs — no period-3 locking.

The test that settles it: mutual information from every computable prime-side label to every element property
runs 0.01–0.94 bits, against a shuffle null whose 95th percentile is **1.088 bits at $n=118$** — no label beats a
relabelling. A determination would have to clear 1.1 bits, and the lever is more rungs per element, not a better
label.

What the construction *does* give, and it is real: the prime-side laws (0.02% integrated, 1.3% per decade), the
element-side laws (mass ±3.5 u, orderings at $\rho=0.60$–$0.90$), the exact loops, and **a length** — which the
record did not have before §9 and which is what lets the two sides be drawn on one axis at all.

---

## Status

| claim | status |
|---|---|
| $t=\ln p$; gap $=\ln^2p/(2C_2)$; span $=\frac{1}{2C_2}\sum\ln^2p_i$ | exact given the mean gap; **measured** 0.019% over seven decades |
| the per-rung term is the reciprocal of the twin density $2C_2/\ln^2p$ | **identified** (Hardy–Littlewood) |
| $\Theta=2C_2E$; $\kappa=1/(6C_2R)$; $c=3R$ exactly | **definition** + **exact** |
| $\Lambda=b/\kappa=6C_2Rb=95.433$ mm per Col | **exact** given $b$ |
| $a=1/C_2$ constant; $\rho=2C_2/\Theta$; $E\rho=1$ | exact (the last is an identity) |
| $p\equiv5\ (6)$, $p\equiv11,17,29\ (30)$ | **exact**, 440,310/440,310 |
| $a\equiv4\ (6)$, $a\bmod30\in\{4,10,16,22,28\}$, $a\ge4$ | **exact**, 440,309/440,309 |
| five colours, shares 12.06/24.03/22.10/11.09/30.72% | **measured** |
| colour is a function of the two end digits | **exact** (learn/test split, 0 misses) |
| $g=10s+d$; $g\bmod30=10(s\bmod3)+d$; $m=s\mathbin{\mathrm{div}}3$ | **exact** |
| $T=2k+\sum a_i$; $T\equiv2\ (6)$ | identity + **exact** on 405,931 |
| $E_{\rm ion}=s$ (energy is the stride) | **exact** given the Col |
| $\lambda=\Lambda/\Theta$; $r=\Lambda/(706\Theta)$ | exact given $b$; 706 **measured** |
| the scale: 0.48 to $3.13\times10^6$ Col, three regimes, gap 3,787 | **exact arithmetic** |
| mutual information from prime labels to element properties | **at the shuffle null** (0.01–0.94 bits against 1.088, $n=118$) |

![the tiny-wavelength table](wavelength-names.png)
