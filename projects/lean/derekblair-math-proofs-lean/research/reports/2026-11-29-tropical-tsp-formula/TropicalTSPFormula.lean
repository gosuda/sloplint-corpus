import Mathlib

namespace TropicalTSPFormula

/-- Number of pivot-and-left-set choices in a d-edge fixed-endpoint path. -/
theorem pivotChoices (d p : ℕ) (hp : 1 ≤ p) :
    p * (d-1).choose p = (d-1) * (d-1-1).choose (p-1) := by
  have h := Nat.choose_mul (n := d-1) (k := p) (s := 1) hp
  simpa [Nat.mul_comm] using h

/-- Exact inverse support-density factor for joining two proper path factors. -/
theorem inverseDensity (p q : ℕ) (hp : 0 < p) (hq : 0 < q) :
    (p * (p+q-1).choose p) * (p-1).factorial * (q-1).factorial =
      (p+q-1).factorial := by
  have h := Nat.choose_mul_factorial_mul_factorial (n := p+q-1) (k := p) (by omega)
  have h₁ : (p-1)+1=p := by omega
  have hf := Nat.factorial_succ (p-1)
  rw [h₁] at hf
  have h₂ : p+q-1-p=q-1 := by omega
  rw [hf,h₂] at h
  simpa [Nat.mul_comm,Nat.mul_left_comm,Nat.mul_assoc] using h

/-- The inductive product inequality for a bounded support-density invariant. -/
theorem densityProduct (x y a b c k : ℚ)
    (hx : 0 ≤ x) (hx' : x ≤ 1) (hy : 0 ≤ y) (hy' : y ≤ 1)
    (ha : 0 ≤ a) (hb : 0 ≤ b) (hk : 0 < k)
    (hc : c ≤ k*(a+b)) : c*(x*y/k) ≤ a*x+b*y := by
  have hxy : 0 ≤ x*y := mul_nonneg hx hy
  have hh : c*(x*y/k) ≤ (k*(a+b))*(x*y/k) :=
    mul_le_mul_of_nonneg_right hc (div_nonneg hxy hk.le)
  have h₁ : a*x*y ≤ a*x := by
    have u := mul_le_mul_of_nonneg_left hy' (mul_nonneg ha hx)
    linarith only [u]
  have h₂ : b*x*y ≤ b*y := by
    have u := mul_le_mul_of_nonneg_right hx' (mul_nonneg hb hy)
    linarith only [u]
  have hid : (k*(a+b))*(x*y/k) = a*x*y+b*x*y := by
    field_simp
  rw [hid] at hh
  linarith only [hh,h₁,h₂]

/-- The elementary comparison behind the central-binomial induction. -/
theorem centralRatios (p : ℚ) (hp : 0 ≤ p) :
    4*p*(p+1) ≤ (2*p+1)^2 ∧
    (2*p+1)^2*(p+2) ≤ 4*(p+1)^3 := by
  constructor
  · nlinarith
  · nlinarith [sq_nonneg p]

theorem absoluteBaseFactor :
    (∀ p : Fin 12, 4^(p.val+1) ≤ (p.val+1) * Nat.choose 25 (p.val+1)) ∧
    4^13 ≤ 13 * Nat.choose 25 13 := by decide +kernel

#print axioms pivotChoices
#print axioms inverseDensity
#print axioms densityProduct
#print axioms centralRatios
#print axioms absoluteBaseFactor
/-- Density with a negative shift in the weighted objective. -/
theorem weightedNegativeOffset (x y a b A B c e : ℚ)
    (hx : 0 ≤ x) (hx' : x ≤ 1) (hy : 0 ≤ y) (hy' : y ≤ 1)
    (hc : 0 ≤ c) (he : e ≤ c)
    (hA : a*x ≤ A) (hB : b*y ≤ B) (hAc : c ≤ A) (hBc : c ≤ B) :
    x*y*(a+b-e) ≤ A+B-e := by
  have h₁ := mul_nonneg hy (sub_nonneg.mpr hA)
  have h₂ := mul_nonneg hx (sub_nonneg.mpr hB)
  have h₃ := mul_nonneg (show 0 ≤ 1-y by linarith) (sub_nonneg.mpr hAc)
  have h₄ := mul_nonneg (show 0 ≤ 1-x by linarith) (sub_nonneg.mpr hBc)
  have hxy : x*y ≤ 1 := by
    have := mul_le_mul_of_nonneg_right hx' hy
    nlinarith
  have h₅ := mul_nonneg (sub_nonneg.mpr he) (show 0 ≤ 1-x*y by linarith)
  have h₆ := mul_nonneg hc
      (mul_nonneg (show 0 ≤ 1-x by linarith) (show 0 ≤ 1-y by linarith))
  nlinarith only [h₁,h₂,h₃,h₄,h₅,h₆]

#print axioms weightedNegativeOffset
end TropicalTSPFormula
