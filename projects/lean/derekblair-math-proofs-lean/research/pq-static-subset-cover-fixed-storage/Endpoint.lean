import Mathlib.Algebra.Order.Ring.Int
import Lean.Elab.Tactic.Omega

namespace BcastLowStorage

/- For a fixed quotient q and k≥t, only endpoints are necessary. -/
theorem quotient_interval_endpoints (q t n lo mid hi : Int)
    (hq : 1 ≤ q) (hl : lo ≤ mid) (hr : mid ≤ hi) :
    let f := fun x : Int => x + t * (q-2) + min t (n-q*x)
    min (f lo) (f hi) ≤ f mid := by
  dsimp only
  rcases le_total t (n-q*mid) with h|h
  · rw [min_eq_left h]
    have H := min_le_left t (n-q*lo)
    have M := min_le_left (lo + t * (q - 2) + min t (n - q * lo))
      (hi + t * (q - 2) + min t (n - q * hi))
    omega
  · rw [min_eq_right h]
    have H := min_le_right t (n-q*hi)
    have M := min_le_right (lo + t * (q - 2) + min t (n - q * lo))
      (hi + t * (q - 2) + min t (n - q * hi))
    have A : q * (mid-hi) ≤ mid-hi := by
      simpa only [one_mul] using mul_le_mul_of_nonpos_right hq (sub_nonpos.mpr hr)
    rw [mul_sub] at A
    omega

def balancedCost (n t k : Nat) : Nat :=
  let q := n / k
  let r := n % k
  let a := min t r
  k + a * (q-1) + (min t k - a) * (q-2)

def smallExactMin (n t : Nat) : Nat :=
  (List.range n).foldl (fun z i => min z (balancedCost n t (i+1))) n

set_option maxRecDepth 200000 in
set_option maxHeartbeats 2000000 in
theorem test64 : smallExactMin 64 4 = 24 := by decide

theorem example_bytes : 20*1120 = (22400 : Nat) ∧ 24*1120 = 26880 ∧
  70*1120 = 78400 ∧ 2013*1120 = 2254560 := by decide

#print axioms quotient_interval_endpoints
#print axioms test64
#print axioms example_bytes
end BcastLowStorage
