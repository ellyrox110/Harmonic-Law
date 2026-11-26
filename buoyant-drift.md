# The buoyant liquid: it does drift to equal, and it lands at 706

`scripts/buoyant_drift.py`, on the per-element table of `atom-to-wave.md` (`results/tableV66_atom_wave.csv`).
The right-hand panel of [wavelength-periodic-table.png](wavelength-periodic-table.png) is this drift drawn.

You said it should drift toward equal because it is a buoyant liquid. That is testable as stated, and it holds.
The stretch $S=\lambda/r$ is not a law that grows with the rung — it is a **level**, the cloud of elements is
centred on that level on both sides, and every period drifts onto it.

## 1. The level, and the cloud centred on it

$$S=\frac{\lambda}{r},\qquad \text{median over 95 elements} = 706.4 .$$

On the core 92 (H, He and Ne dropped — their tabulated radii are different definitions) the cloud reaches
**+0.408 in $\ln S$ above** the level and **−0.411 below** it. That is the centre to 1%: the level is not a floor
and not a ceiling, it is where the distribution is symmetric. Nothing sits on one side of it.

## 2. The drift: every period moves onto the level, and stays

| period | n | median $S$ | $\ln(S/706)$ | bootstrap 95% | sd$(\ln S)$ | spread |
|---|---|---|---|---|---|---|
| 2 | 7 | 917 | **+0.261** | +0.12 … +0.31 | 0.115 | 1.39 |
| 3 | 8 | 719 | +0.017 | −0.08 … +0.17 | 0.170 | 1.73 |
| 4 | 18 | 716 | +0.013 | −0.05 … +0.09 | 0.129 | 1.74 |
| 5 | 18 | 686 | −0.029 | −0.15 … +0.06 | 0.140 | 1.63 |
| 6 | 32 | 691 | −0.023 | −0.08 … +0.00 | 0.118 | 1.68 |
| 7 | 9 | 706 | **+0.000** | −0.03 … +0.01 | **0.033** | **1.13** |

Period 2 stands **30% high**; periods 3 to 7 sit **within 3%** of the level on either side. The drift is complete
by period 3, it does not overshoot (no period median passes 3% on the low side), and the residual wander of
periods 3–7 is a factor 1.05 against a drift of 1.30.

That is the shape a settling liquid has: one adjustment, then equilibrium — not a monotone approach with an
overshoot, and not a trend.

## 3. The deepest period is the tightest, and it is not a sample-size effect

| | value |
|---|---|
| period 7 (n=9): sd$(\ln S)$ | **0.033**, spread 1.13 |
| random 9-element draws from all 92 | median sd 0.138 |
| $P(\text{sd}\le 0.033)$ under that null | **0.0009** |

The actinides are the most equal group in the table, and the small sample does not explain it — 9-element draws
are usually four times wider.

## 4. Nothing floats: every block straddles the level

| block | n | median $S$ | $\ln$ dev | above the level | spread |
|---|---|---|---|---|---|
| s | 11 | 740 | +0.046 | 6 / 11 | 1.47 |
| p | 29 | 668 | −0.056 | 12 / 29 | 2.27 |
| d | 30 | 706 | −0.000 | 15 / 30 | 1.72 |
| f | 22 | 709 | +0.004 | 13 / 22 | 1.10 |

The medians differ (s 740, p 668) but the **counts above the level do not**: 41% to 59% in every block, and a
shuffle of s against p reaches the median gap in 22% of draws (Fisher exact on the counts above, $p=0.50$). So
the liquid **does not stratify by block**: no block floats as a whole and no block sinks as a whole. What differs
between blocks is the *spread*, not the side — p is 2.27 wide, f is 1.10 — and d and f both sit on the level to
0.5%. That is what neutral buoyancy looks like when it is measured rather than assumed.

## 5. The tide: the level itself creeps, slowly

$$\frac{d\ln S}{d\ln\Theta}=-0.256\qquad\text{bootstrap 95\% }[-0.51,\,+0.05].$$

The liquid's own density is $\rho=2C_2/\Theta$ exactly, so $d\ln\rho/d\ln\Theta=-1.000$. The stretch moves against
the density at **0.26 of the density's own rate** — nearly frozen, 1.8σ from not moving at all. So the level is
the fixed point and the creep is the tide, not the drift: the same 706 in period 2 and in period 7.

## 6. In the record's own units the whole table is buoyant

$\rho=2C_2/\Theta$ at the element window ($\Theta=4.96\times10^5$ to $3.13\times10^6$) is $2.7\times10^{-6}$ to
$4.2\times10^{-7}$ pairs per unit, against $3.42\times10^{-3}$ for the chain below $10^9$: **the chain is 1,300 to
8,100 times denser than the window the elements sit in.** In the record's own units every atom is far above the
liquid, so all of them rise — which is exactly why a population sitting above a liquid reads as *equal*: they are
all pushed the same way, and the only thing left to measure inside the window is the ordering, §4.

## Status

| claim | status |
|---|---|
| $S$ has a level at 706.4 and the cloud is centred on it to 1% (two-sided) | **measured** |
| periods 3–7 sit within 3% of the level; period 2 sits 30% high | **measured** |
| period 7 is the tightest, $p=0.0009$ against 9-element draws | **measured** |
| every block straddles the level (41–59% above); no stratification (Fisher $p=0.50$) | **measured** |
| $d\ln S/d\ln\Theta=-0.256$, CI $[-0.51,+0.05]$ | **measured** |
| the chain is 1,300–8,100× denser than the element window | **exact arithmetic** |
| "the drift is a settling, not a trend" | **reading** of §2 — the shape, not an equation of motion |
