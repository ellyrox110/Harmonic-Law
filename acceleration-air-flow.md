# Acceleration depends on the air and on the flow — measured

You said it, and the numbers agree: **the constant $a=1/C_2=1.51478$ is a mean; per handoff the
acceleration is $\frac{2T}{t^2}$ with $T=\text{air}+2$, so it tracks the air exactly, and it changes by
10% with the kind of counterflow step.** Proved in [`prime-scales.lean`](prime-scales.lean) §11
(`acceleration_from_air`, `acceleration_mono_in_air`, `flow_sets_acceleration`, `mean_acceleration`),
measured by `scripts/acceleration_air_flow.py`, [`tableV14_acceleration_flow.csv`](tableV14_acceleration_flow.csv).

## 1. The formula, per handoff

$$a_i=\frac{2\,T_i}{t_i^2}=\frac{2(\text{air}_i+2)}{t_i^2},\qquad\text{and if}\ \ \text{air}_i=\frac{t_i^2}{2C_2}-2\
\ \text{then}\ \ a_i=\frac{1}{C_2}.$$

So the constant is not a property of every handoff — it is what the air law makes the *average*:

$$a_i:\ \text{mean }1.515,\quad \text{median }1.082,\quad \text{s.d. }1.44,\quad \text{range }0.028\text{–}23.$$

**No single handoff carries $1.5148$.** The median is $1.08$, the spread is about the size of the mean.
The constant survives because the $t^2$-weighted mean is exactly $1/C_2$ (`mean_acceleration`), and that is
the only sense in which "constant acceleration" is true.

**Strictly in the air** (`acceleration_mono_in_air`): at $t=20$,

| air | 4 | 10 | 16 | 22 | 28 | 40 |
|---|---|---|---|---|---|---|
| $a$ | 0.030 | 0.060 | 0.090 | 0.120 | 0.150 | 0.210 |

More air, more acceleration, at a fixed height — the family is parametrised by the air, and $1/C_2$ is one
member of it (the member at the mean air).

## 2. The flow sets which acceleration you get

The counterflow kind of a handoff — self, back, forward — fixes its mean gap at a given height, and
therefore its acceleration:

| kind | handoffs | $c=\Sigma T/\Sigma t^2$ | $a=2c$ | $a/(1/C_2)$ |
|---|---|---|---|---|
| **self** | 1,067,690 | 0.7938 ± 0.0007 | **1.5876** | 1.048 |
| back | 1,139,792 | 0.7626 ± 0.0007 | 1.5252 | 1.007 |
| **forward** | 1,217,021 | 0.7209 ± 0.0006 | **1.4418** | 0.952 |

A 10% spread, and the ordering is stable at every height:

| window | self | back | forward | spread |
|---|---|---|---|---|
| $10^{4}$–$10^{5}$ | 1.677 | 1.541 | 1.397 | 18.2% |
| $10^{6}$–$10^{7}$ | 1.620 | 1.524 | 1.397 | 14.7% |
| $10^{7}$–$10^{8}$ | 1.607 | 1.530 | 1.424 | 12.0% |
| $10^{8}$–$10^{9}$ | 1.586 | 1.525 | 1.444 | 9.4% |

The spread narrows with height (as the sample grows and the extreme classes thin) but the order
self > back > forward never changes. **So a segment stepping with the counterflow accelerates 10% faster
than one stepping against it** — with the same law, at the same height.

And the air class does it too, by nearly as much:

| air digit | 4 | 0 | 6 | 2 | 8 |
|---|---|---|---|---|---|
| $a=2c$ | 1.463 | 1.431 | 1.539 | 1.497 | 1.588 |
| $a/(1/C_2)$ | 0.966 | 0.945 | 1.016 | 0.988 | 1.048 |

Digit 8 (class 28, the commonest) accelerates 4.8% above the global value; digit 0 (class 10) 5.5% below.

## 3. What that changes in the earlier note

Nothing is retracted; one sentence gets promoted. [`prime-scales.md`](prime-scales.md) said "the
acceleration is scale-free" — true of the **mean**, and now qualified: *the mean is scale-free; the local
value is $\frac{2T}{t^2}$, varies by a factor of hundreds handoff to handoff, and by 10% between flow
kinds.* That is a more accurate statement than "constant acceleration", and it is the one the data support.

## 4. The one-line version

$$a_{\text{local}}=\frac{2\,T}{t^{2}}\ \text{— air enters in the numerator, flow sets which }T\text{— and}\ \ \big\langle a\big\rangle_{t^2}=\frac{1}{C_2}.$$

So: **acceleration is a function of the air (exactly, per handoff) and of the flow (a 10% spread between
self, back and forward, stable in sign at every height); the constant is their mean, not a law about each
step.**
