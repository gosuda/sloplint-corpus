import Init.Omega

namespace FranklNearFloor

theorem tight_arithmetic (n t d D δ : Nat)
    (_size_floor : 2*n-1 ≤ t) (near : t ≤ 2*n) (n0 : 0<n)
    (strict_majority : 2*d < t)
    (staircase : n-1≤D) (parity : d=D+δ) :
    δ=0 ∧ d=n-1 ∧ D=n-1 := by omega

theorem deficit_cancels (t fz fw gz gw cz cw : Int)
    (disjoint_fiber_z : gz + cz = t)
    (disjoint_fiber_w : gw + cw = t)
    (containing_gap : gw-gz ≤ fw-fz)
    (cap : fw ≤ t) (small : cw ≤ 1) :
    cz-(t-fz) ≤ 1 := by omega

theorem product_bound (r a b : Int)
    (ha : a≤r) (hb : b≤r) :
    r*(a+b-r)≤a*b := by
  have p := Int.mul_nonneg (Int.sub_nonneg_of_le ha) (Int.sub_nonneg_of_le hb)
  simp only [Int.mul_sub, Int.sub_mul, Int.mul_add, Int.mul_comm r a, Int.mul_comm r b] at p ⊢
  omega

theorem triangle_small_support (d E S L : Nat) (part : d=E+S+L)
    (emptyCap : E≤1) (singleCap : S≤4) (largeCap : L≤2) :
    d≤7 := by omega

theorem triangle_parity (t d s h none : Int)
    (floor : t=2*d+1+s) (triple : h=d-1)
    (hcalc : none=2*t-3*t+3*d-h) :
    none = -s := by omega

/-- Number of both-present a-avoiders can be charged against the deficit,
even when the majority-selected staircase has p extra members. -/
theorem large_realized_cross_absurd (n t s p M m c δ : Nat)
    (floor : t+1=2*n+s) (slack : 2*p≤s)
    (ground : m+M=n) (many : 3≤M)
    (fibers : t+δ+1≤2*m+c) (cancel : c≤δ+1+p) :
    False := by omega

theorem cutoff_zero_pass : (61:Nat)^61 ≤ 2^362 := by decide +kernel
theorem cutoff_one_tie : (64:Nat)^64 = 2^384 := by decide +kernel
theorem cutoff_zero : 2^368 < (62:Nat)^62 := by decide +kernel
theorem cutoff_one : 2^390 < (65:Nat)^65 := by decide +kernel

#print axioms tight_arithmetic
#print axioms deficit_cancels
#print axioms product_bound
#print axioms triangle_small_support
#print axioms triangle_parity
#print axioms large_realized_cross_absurd
#print axioms cutoff_zero_pass
#print axioms cutoff_one_tie
#print axioms cutoff_zero
#print axioms cutoff_one
end FranklNearFloor
