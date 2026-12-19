import Mathlib

namespace CompressedExtensionCount

/-- A digit section commutes with a monomial shift whose every exponent is
    divisible by the base. These are the index identities used in the
    written formal-power-series derivation. -/
theorem sectionMonomialShift {q : ℕ} (p : ℕ) (hp : 0 < p)
    (a k : Fin q → ℕ) :
    (fun i => (a i + p*k i) % p) = (fun i => a i % p) ∧
    (fun i => (a i + p*k i) / p) = (fun i => a i / p + k i) := by
  constructor
  · funext i
    exact Nat.add_mul_mod_self_left (a i) p (k i)
  · funext i
    exact Nat.add_mul_div_left (a i) (k i) hp

/-- The bounded exact count is unique given two coprime residues; iterating
    the standard equivalence yields the multi-modulus CRT handoff. -/
theorem crtBoundedUnique (x y m n B : ℕ) (hmn : m.Coprime n)
    (hProduct : 2^B < m*n) (hx : x ≤ 2^B) (hy : y ≤ 2^B)
    (h1 : x ≡ y [MOD m]) (h2 : x ≡ y [MOD n]) : x = y := by
  have h : x ≡ y [MOD m*n] := (Nat.modEq_and_modEq_iff_modEq_mul hmn).1 ⟨h1,h2⟩
  exact h.eq_of_lt_of_lt (hx.trans_lt hProduct) (hy.trans_lt hProduct)

end CompressedExtensionCount

#print axioms CompressedExtensionCount.sectionMonomialShift
#print axioms CompressedExtensionCount.crtBoundedUnique
