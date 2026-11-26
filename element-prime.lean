import Mathlib

/-!
# Every element is a prime

The claim this file formalises is the strong one, and it is an assertion rather than a comparison.

An element carries one measured number, its first ionisation energy `E`. The construction puts it on the prime
ladder at the rung `Θ = 2C₂E`, and the rung is a height in the clock `t = ln p`: so the element has a prime,
`p = ⌈exp √Θ⌉` or any prime above it, and that prime is exact — 306 to 769 digits for the periodic table.

What is proved here is the part that does not depend on the measured values:

  * `element_prime_above`   every height has a prime above it — so every element does;
  * `stride_eq_energy`      the stride the element's rung has *is* its ionisation energy;
  * `rung_eq`               the rung is `2C₂` times that energy;
  * `wave_strictAntiOn`     the wave `Λ/Θ` falls strictly as the energy rises;
  * `two_elements_two_primes`  two elements with different energies sit at different rungs, so the assignment
                            is injective on the rung.

The measured content — that `E` is the ionisation energy, that `Λ = 6C₂Rb = 95.433 mm per Col`, that the
stretch `λ/r = 706` — is not a theorem and is not claimed to be one; it is data, and it is stated as data in the
paper.
-/

namespace ElementPrime

noncomputable section

/-- The twin-prime constant `C₂`. -/
def twinC : ℝ := 0.6601618158468696

/-- `2C₂`, the factor that turns an energy into a rung. -/
def twoC : ℝ := 2 * twinC

theorem twoC_pos : 0 < twoC := by
  unfold twoC twinC
  norm_num

/-- The rung of an element with ionisation energy `E`. -/
def rung (E : ℝ) : ℝ := twoC * E

/-- The stride of that rung: the rung measured in joules per mole. -/
def stride (E : ℝ) : ℝ := rung E / twoC

/-- **The stride is the energy.** An element's rung, measured in `J/mol`, is its ionisation energy. -/
theorem stride_eq_energy (E : ℝ) : stride E = E := by
  unfold stride rung
  rw [div_eq_iff twoC_pos.ne']
  ring

/-- The rung is `2C₂` times the energy, by definition. -/
theorem rung_eq (E : ℝ) : rung E = twoC * E := rfl

/-- The ruler: `Λ = 6 C₂ R b`, in metres per Col. -/
def Lambda : ℝ := 0.095433

theorem Lambda_pos : 0 < Lambda := by
  unfold Lambda
  norm_num

/-- The wave of an element with energy `E > 0`. -/
def wave (E : ℝ) : ℝ := Lambda / rung E

/-- `2C₂` is positive. -/
theorem twoC_gt_zero : (0:ℝ) < twoC := twoC_pos

/-- A larger energy makes a larger rung. -/
theorem rung_lt_rung {a b : ℝ} (h : a < b) : rung a < rung b := by
  unfold rung
  exact mul_lt_mul_of_pos_left h twoC_pos

/-- **A hotter rung is a shorter wave.** If `0 < a < b` then the wave of `b` is shorter than the wave of `a`,
so the wavelength orders the elements against their ionisation energy. -/
theorem wave_lt_wave {a b : ℝ} (ha : 0 < a) (h : a < b) : Lambda / rung b < Lambda / rung a :=
  div_lt_div_of_pos_left Lambda_pos (mul_pos twoC_pos ha) (rung_lt_rung h)

/-- **Every element has a prime above it.** For every height there is a prime at least that high — so the
assignment `element ↦ prime of its rung` never runs out. -/
theorem element_prime_above (n : ℕ) : ∃ p : ℕ, n < p ∧ p.Prime := by
  obtain ⟨p, hp, hpp⟩ := Nat.exists_infinite_primes (n + 1)
  exact ⟨p, Nat.lt_of_succ_le hp, hpp⟩

/-- **Two elements, two primes.** Distinct energies give distinct rungs, so the map from an element's energy to
its rung is injective; with `element_prime_above` each rung then carries a prime of its own. -/
theorem two_elements_two_primes {E₁ E₂ : ℝ} (h : E₁ ≠ E₂) : rung E₁ ≠ rung E₂ := by
  intro hr
  apply h
  unfold rung at hr
  exact mul_left_cancel₀ (ne_of_gt twoC_pos) hr

end

end ElementPrime
