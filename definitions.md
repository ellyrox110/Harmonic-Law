# Definitions: every term this work uses

A glossary, written so that a reader who has the figures but not the chat can read them. Each entry gives the
term, what it names, and the status of the claim that uses it (**exact** · **measured** · **definition** ·
**reading**).

Two conventions first, because they are the source of most confusion:

* a **colour** is not a colour and a **pore** is not a pore — both are fixed technical names here, defined below;
* the same English word carries several counts: *holes* has three meanings, *leads* has two, *singles* and
  *merges* are not opposites. Each is separated in its own entry.

---

## 0. The five minutes needed to read any figure

1. A **twin** is a pair $(p,p+2)$ both prime. Its **start** is $p$.
2. A **link** (or **handoff**) is the step from one twin start to the next.
3. The **gap** is the step's length; the **air** is the gap minus the twin, $a=g-2$.
4. The **clock** is $t=\ln p$; the **rung** of a prime is $\Theta=t^2$ **Col**.
5. On an element, the same unit is set by its ionisation energy, $\Theta=2C_2E_{\rm ion}$.
6. The **ruler** turns a rung into a length, $\lambda=\Lambda/\Theta$ with $\Lambda=95.433$ mm per Col.

Everything else is a refinement of those six.

---

## 1. The chain: primes, twins, links

| term | what it names | where |
|---|---|---|
| **prime**, **twin prime** | $p$ prime; $(p,p+2)$ both prime | throughout |
| **twin start** | the smaller member $p$ of a twin | the object of the whole record |
| **partner** | the larger member, $p+2$; its last digit is what an air is measured from | §5, §7 of the scheme |
| **twin set $T$** | all twin starts: $11,17,29,41,59,\dots$ — 440,310 below $10^8$ | **measured** (sieved) |
| **link** / **handoff** | the step from one twin start to the next: 440,309 below $10^8$ | definition |
| **gap** $g$ | $p_{i+1}-p_i$; always $\equiv0\ (6)$ | **exact** |
| **air** $a$ | $g-2$: the room between a twin's partner and the next start; $a\ge4$, $a\equiv4\ (6)$ | **exact**, 440,309/440,309 |
| **$K$** | the number of primes strictly between two twin starts | exact (counted) |
| **single** | a link with $K=1$: the partner is the only prime in between — 34,379 of 440,309 (7.8%) | **exact** |
| **merge** | a link with $a=4$: the four primes form a quadruplet $\{p,p+2,p+6,p+8\}$ — 4,767 of 440,309 (1.1%) | **exact** |
| **refractory** | the least distance two twin starts can have: $6=2+4$ | **exact** |
| **base chain** | the primes $\equiv1\ (6)$; its mean gap is $2\ln p$ exactly | **measured** |
| **twin key** | a prime $\equiv5\ (6)$; a twin start is a twin key whose $+2$ is also prime | definition |
| **bg / ep** | *beginning prime* and *end prime* of a segment, written as the repeating decimals $b/9$ and $e/9$ ($.222,.555,.888$ / $.111,.444,.777$); only three live combinations because $e=b+2$ | **exact** + **measured** |

**Single is not the opposite of merge.** Every merge is a single (4,767 of 4,767), but a single need not be a
merge: of the 34,379 singles only 13.9% have $a=4$. The rest have $a=10$ (10,504), $16$ (5,295), $28$ (5,267),
$22$ (2,675), $40$ (2,225), and larger. The reason is the partner: $K=1$ means nothing else is prime between the
*starts*, and the next start can still be far above the partner.

---

## 2. The segment, and its two join rules

A **segment** is a maximal run of twin pairs held together by a join rule. Two rules are in use, and the record's
is the first:

| rule | a link joins iff | segments to $10^8$ | $k$ reached | singletons |
|---|---|---|---|---|
| **A · single-joined** (the record) | $K=1$ | **405,931** | 1 to 5 | 92.2% |
| **B · merge-joined** | $a=4$ | 435,543 | 1 to 2 | 98.9% |

| term | what it names |
|---|---|
| **$k$** | the number of twin pairs in a segment; $k-1$ links |
| **span $T$** | $p_{\rm last}+2-p_{\rm first}$, the segment's total length; $T=2k+\sum a_i$ and $T\equiv2\ (6)$ |
| **singleton** | a segment with $k=1$ — one pair and no join |
| **fusion** | a join; a segment with $k\ge2$ has $k-1$ of them (7.8% of segments under rule A) |
| **the code** | the word of twin end-digit pairs along a segment, over the letters $\{13,79,91\}$ |
| **code index** | $\mathrm{code\_idx}\in[0,3^k)$: the code written in base 3 |
| **specimen** | the worked segment 392261→392299, four pairs, airs 4,10,16, $T=38$ |

**What a segment is made of:** $k$ twin pairs, joined by $k-1$ single links, with the airs of those links *inside*
the segment and everything else outside it. The airs are the segment's **pores** (§4).

---

## 3. The numbers of a gap

$$g=10s+d,\qquad d=g\bmod10\ (\text{one of }0,2,4,6,8),\qquad s=g\mathbin{\mathrm{div}}10 .$$

| term | what it names | relation |
|---|---|---|
| **gap digit** $d$ | the gap's last digit | carries the *ones* of the class |
| **gap lead** $s$ | the leading digits ("$279=9\_27$": digit 9, lead 27) | its residue mod 3 is the *tens* of the class; its quotient is the magnitude |
| **class** | $g\bmod30$, one of $0,6,12,18,24$ for gaps, $4,10,16,22,28$ for airs | $g\bmod30=10(s\bmod3)+d$ **exact** |
| **colour** | the name given to each air class: 4 black, 10 red, 16 blue, 22 white, 28 green | shares 12.06 / 24.03 / 22.10 / 11.09 / 30.72% **measured** |
| **$\mathrm{cls}(d)$** | the smallest positive member of the digit's class: $\mathrm{cls}(4)=4,\ \mathrm{cls}(0)=10,\ \mathrm{cls}(6)=16,\ \mathrm{cls}(2)=22,\ \mathrm{cls}(8)=28$ | so that $a=\mathrm{cls}(d)+30m$ |
| **subset number** | the digits *before* an end digit — of a gap, its lead $s$; of a prime, its own lead | two different objects, see below |
| **magnitude** $m$ | $m=s\mathbin{\mathrm{div}}3=g\mathbin{\mathrm{div}}30$: how many 30-blocks the gap is up | $a=\mathrm{cls}(d)+30m$ **exact** |
| **skip count** $n$ | $g/6$: how many sixes the gap contains | $n\bmod5$ fixes the colour: 1→4, 2→10, 3→16, 4→22, 0→28 |
| **floor size** | the five least airs, 4, 10, 16, 22, 28 — one per colour, the values with $m=0$ | **exact** |
| **the two leads** | the **gap lead** $s_g=g/10$ and the **prime lead** (a prime's leading digits) are not interchangeable: the gap law in leads is $\Theta=20C_2s_g+2C_2d_g=13.2032\,s_g+1.3203\,d_g$ **exact** | see `lead-calibration.md` |

**Measured, about the digits:** the digit pair explains 0.3% of the variance of the air; the entropy of the
magnitude is $H(m)=4.33$ bits; the five shares are not the geometric prediction (which gives ≈20% each) but a
$\pm60\%$, 5-periodic modulation of the density.

---

## 4. Pores and holes — three different counts

**Pore, prime side.** A pore *is* the air: the room a link leaves behind. It is a **description, not a process** —
its sequence carries no memory, which is why every serial test on it returns null, and the right test is whether
its *shape* is stationary: air$/t^2$ has mean 0.744–0.752, sd 0.66–0.71, skew 1.83–1.93 over four decades.
The catalogue is **open**: 26 distinct pore sizes below $10^4$, 124 below $10^6$, **364 below $10^8$** (largest
2,866), and the share at the five floor sizes falls 51.7% → 11.3%. There are more pore sizes than elements.

**Pore, element side.** At $Z=118$ the shells still have empty slots:
$\text{pore}(n)=2n^2-(\text{electrons in shell }n)$ for $n=5,6,7$, giving $18+54+90=\mathbf{162}$ — the shell
ladder closes at 2, 10, 28, 60, 110, not at 118, and the 162 are the difference. These pores are *outside* the
table, not holes in it.

**Hole, three senses — never add them:**

| count | value | meaning |
|---|---|---|
| **$h$**, the element's own holes | 0–31 | $L(m)-v$: how many slots of its period are still empty when the element sits in it. The block *is* the hole interval: $p\le5$, $d$ 6–15, $f$ 16–29 |
| the inventory's holes | **2** | $120-118$: the two $8s^2$ slots no element fills |
| the shells' pores | **162** | as above |

Seven elements have no holes and they are the closures: He, Ne, Ar, Kr, Xe, Rn, Og.

---

## 5. The ladder and the unit

| term | what it names | value / status |
|---|---|---|
| **clock** $t$ | $\ln p$: equal steps are equal ratios | definition |
| **rung** $\Theta$ | a prime's place on the ladder, $\Theta=t^2$; an element's, $\Theta=2C_2E_{\rm ion}$ | **Col** |
| **Col** | the unit of $\Theta$; 1 Col = 0.7574 J/mol = 32.93 K | definition |
| **stride** $s$ | $\Theta/2C_2$: the rung measured in J/mol; on the chain it is the mean gap | exact |
| **$\kappa$** | $\kappa=1/(6C_2R)=0.030364362$ K/Col, the Col-to-kelvin conversion | **exact**, fixed by $c=3R$ |
| **the law of specific heat** | $c=1/(2C_2\kappa)=3R=24.943$ J mol⁻¹K⁻¹ | **exact** — the requirement that defines $\kappa$ |
| **span law** | $p_N-p_1=\frac{1}{2C_2}\sum\ln^2p_i$, $1/(2C_2)=0.757390$ | **measured**: 0.019% to $10^8$ |
| **acceleration** $a$ | $1/C_2=1.5148$, the same at every height | exact (scale-free) |
| **velocity** $v$ | $at=t/C_2$ per e-fold — a per-rung rate, **not** the transport speed, which is $p$ | definition |
| **density** $\rho$ | $2C_2/\Theta$: rungs per unit; $E\rho=1$ is an **identity** | exact |
| **the ruler** $\Lambda$ | $b/\kappa=6C_2Rb=95.433$ mm per Col: the one absolute length | **exact** given $b$ |
| **the stretch** $S$ | $\lambda/r=\Lambda/(\Theta r)$; median **706**, range 217–2,204 | **measured** |
| **the level** | 706 as a fixed point rather than a trend: cloud centred ±0.41 in $\ln S$, periods 3–7 within 3%, drift $-0.256$ indistinguishable from 0 | **measured** |
| **the drift** | how each period settles onto the level: period 2 sits 30% high, the rest within 3% | **measured** |
| **the band** | the visible window in $\Theta$: $1.4$–$2.4\times10^5$ Col (682–398 nm) | exact arithmetic |
| **the null strip** | $\Theta=429.45$ to $496{,}046$: 3.1 empty decades between chain and elements | **exact** |
| **cluster A / B** | the microwave group (colour floors + chain, 2.58–199 mm) and the ultraviolet group (elements + band, 30–682 nm), separated by a factor **3,787** | **exact arithmetic** |

---

## 6. The tables and their cells

| term | what it names |
|---|---|
| **wavelength table** | the 118 cells in periodic-table order, each holding its peak wavelength $\lambda=\Lambda/\Theta$ |
| **measured cell** | a cell whose $E_{\rm ion}$ is measured somewhere: 104 of 118 |
| **predicted cell** | a cell with no measured $E_{\rm ion}$ (Z 105–118), filled one period forward at the same group, 11% typical error |
| **the eight bands** | the wavelengths cut at their octiles into eight groups, 14–15 cells each; names are **placeholders** (§9) |
| **named band** | one of those eight, e.g. band 4 "Zoomer Skid", 94.0–101.7 nm |

---

## 7. The element side

| term | what it names |
|---|---|
| **period** $m$, **group**, **block** | the table's coordinates; the block is also the $h$ interval |
| **countdown** $h$ | $L(m)-v$: the element's holes (§4) |
| **capacity** $L(m)$ | $2(((m+1)+1)/2)^2$: 2, 8, 8, 18, 18, 32, 32 |
| **closure** | an element with $h=0$: He, Ne, Ar, Kr, Xe, Rn, Og |
| **$\nu$** | the oxidation label, derived for $s,p,d$ only; the $f$ block is **empty by design**, not zero |
| **$E_{\rm ion}$** | first ionisation energy, kJ/mol; **$E_{\rm ion}=s$** — the ionization energy *is* the stride |
| **mass law** | $M=2.6193Z-9.360$ u global (rms 3.47); per-period slopes 2.9946 … 2.3592 (pooled rms 1.56) |
| **$N$** | $1.58Z-8.04$, the neutron count (±3) |
| **EN / radius / $C$** | electronegativity, crystal radius, molar heat capacity; $\Theta$ orders them at $+0.903$, $-0.814$, $-0.604$ — orderings, not values |
| **sign flip** | heat capacity and density change sign across $s,p\,|\,d,f$; the pooled correlations are the residue of that cancellation |
| **energy-prime** $p^\ast$ | $\exp\sqrt{2C_2E_{\rm ion}}$: a 306–769-digit prime per element |
| **count-prime** $p_Z$ | the $Z$-th prime; rank-trivial against any property |
| **consecutive rungs** | putting elements on successive rungs; no period-3 locking |

---

## 8. How a claim is labelled, and what "dictionary" means

| term | meaning |
|---|---|
| **exact** | an identity or arithmetic fact, checkable to the last digit |
| **measured** | a number from data, quoted with its scatter |
| **definition** | a choice of variable or unit |
| **reading** | an interpretation, not a result |
| **dictionary, not oracle** | the map from a measured ionisation energy to a wavelength is exact, but it does not *predict* from the primes: every prime-side label tried carries 0.01–0.94 bits of mutual information to every element property, against a shuffle null of **1.088 bits at $n=118$** |
| **shuffle null** | the distribution of a statistic when the labels are permuted; the standard the labels fail |
| **the three routes** | energy-prime, count-prime, consecutive rungs — all functions of data the element already has |

---

## 9. Names this chat coined (not standard terms)

| name | what it is |
|---|---|
| **the clock**, **the wheel**, **the segment**, **the ruler** | the four model pictures: the span law, the 30-wheel with five colours, the segment law, and the ruler with the stretch |
| **Daxter's Whisker, Precursor Orb, Blue Eco Vent, Zoomer Skid, Lurker Squeak, Metal Head Growl, Dark Eco Belch, Baron's Monologue** | the eight wavelength bands; **placeholders borrowed from the Jak and Daxter series**, carrying no physics and no canon |
| **the level** (706) | the fixed point the stretch sits at |
| **the cold end** | the bottom of the ladder, $\Theta<37$ Col: sub-kelvin, millimetre — where the five colours are defined |
| **the tiny end** | the top of the table, 30–35 nm, 83,000–95,000 K — short wavelength means *hot*, not small |

**The private framing words are metaphor, not mathematics.** *Tinder*, *kindling*, *firewood*, *air*, *firework*
and *superfluid* name pictures that guided the search; the technical content of each is given above under its own
term (*air*, *segment*, *class*). No equation in the record is written in those words, and no claim should be
read from them.

---

## 10. Where each definition is used

`scheme-in-full.md` (the theory, written out) · `four-models.md` (the four pictures) · `atom-to-wave.md` (the
stretch and the ruler) · `wavelength-periodic-table.md` (the 118 cells) · `wavelength-names.md` (the eight bands
and the distance) · `buoyant-drift.md` (the level) · `holes.md` (holes and pores) ·
`air-as-pore-description.md` (pore as description) · `class-from-digits.md`, `lead-calibration.md` (digits,
leads, subsets) · `light-bridge-manual.md` (the relations register).
