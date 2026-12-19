import Mathlib.Data.Nat.Choose.Basic

namespace WitnessFloor

def w (e : ℕ) : ℕ := (40-e).choose 7
def aNumerator (a b c : ℕ) : ℕ := w a * w b + w a * w c + w b * w c

/-- Necessary pair and triple union constraints suffice; no matching census is required.
    The theorem covers all clipped counts for nonzero Mode A. -/
theorem lower (a b c : Fin 36) :
    (a : ℕ) ≤ b → (b : ℕ) ≤ c → (b : ℕ) + c ≤ 68 →
    (a : ℕ) + b + c ≤ 78 → 0 < aNumerator a b c →
    1560780 ≤ aNumerator a b c := by
  revert a b c
  set_option maxHeartbeats 0 in
  set_option maxRecDepth 100000 in
  decide +kernel

theorem exact_at_11_33_34 : aNumerator 11 33 34 = 1560780 := by decide +kernel

/-- Linear critical-cut reduction after noting two domains each see at least 34. -/
theorem critical_counts (b c : ℕ) (hb : 34 ≤ b) (hc : 34 ≤ c)
    (h : b+c ≤ 68) : b = 34 ∧ c = 34 := by omega

#print axioms lower
#print axioms exact_at_11_33_34
#print axioms critical_counts

end WitnessFloor
