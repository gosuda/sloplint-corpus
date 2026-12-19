import Mathlib.Tactic.Linarith
import Init.Omega

namespace FranklAtomicBand

/-- The all-atomic large block cannot satisfy the trimmed aggregate, the
avoid-B incidence cost, and the two disjoint rectangle projection bounds.
All equations are in integer counts, so no rounding is implicit. -/
theorem atomic_at_least_five (n d b S W : ℤ) (hn : 13≤n)
    (hd : 0≤d) (hb : 5≤b)
    (aggregate : (b-1)*(3*n-d-S) ≤ b*(n+1)+2)
    (outside : W ≤ 4*n-2*S)
    (avoid : 0<d → (d-1)^2≤W)
    (active1 : n+1<S → (if d=0 then 0 else (d-1)^2)+(n-d)≤W)
    (active2 : (n+1)/2 + (2*(n+1))/3<S →
      (if d=0 then 0 else (d-1)^2)+2*(n-d)≤W) :
    False := by
  have a : 0≤(b-5)*(n+3) := mul_nonneg (by omega) (by omega)
  have s : 7*n-4*d-7≤4*S := by
    by_contra! h
    have c : 0<(b-1)*(7*n-4*d-7-4*S) := mul_pos (by omega) (by omega)
    nlinarith only [aggregate,a,c]
  have w : 2*W≤n+4*d+7 := by omega
  have q : 2*(d-2)^2≤n+13 := by
    rcases eq_or_lt_of_le hd with h | h
    · subst d; nlinarith only [hn]
    · nlinarith only [avoid h,w]
  have hcost : 2*n-3≤(if d=0 then 0 else (d-1)^2)+2*(n-d) := by
    by_cases h : d=0
    · simp [h]
    · have k : d=1 ∨ d=2 ∨ d=3 ∨ d<1 ∨ 3<d := by omega
      simp only [if_neg h]
      have sq : 0≤(d-2)^2 := sq_nonneg _
      nlinarith only [sq]
  by_cases hs : 16≤n
  · have small : 3*d≤n+2 := by
      by_contra! h
      have p : 0≤((3*d-6)-(n-4))*((3*d-6)+(n-4)) := mul_nonneg (by omega) (by omega)
      have e : 0≤(n-16)*(2*n+7) := mul_nonneg (by omega) (by omega)
      nlinarith only [q,p,e]
    have eligible : (n+1)/2+(2*(n+1))/3<S := by omega
    have h := le_trans hcost (active2 eligible)
    omega
  · have small : d≤5 := by
      by_contra! h
      have p : 0≤(d-6)*(d+2) := mul_nonneg (by omega) (by omega)
      nlinarith only [q,p,show n≤15 by omega]
    by_cases h13 : n=13
    · by_cases hd5 : d=5
      · have h := active1 (by omega)
        norm_num [h13,hd5] at h w
        omega
      · have h := le_trans hcost (active2 (by omega))
        omega
    · have h := le_trans hcost (active2 (by omega))
      omega

theorem atomic_three (n u v E : ℤ) (hn : 0<n)
    (hu : 0≤u ∧ u≤n) (hv : 0≤v ∧ v≤n)
    (weight : n*(E+n-3)≤u*v) (excess : 4≤E) : False := by
  have a : u*v≤n*n := mul_le_mul hu.2 hv.2 hv.1 hn.le
  have b := mul_pos hn (show 0<E-3 by omega)
  nlinarith only [a,b,weight]

theorem atomic_four_projection (n u v : ℤ) (hn : 8≤n)
    (hsum : 0≤u+v) (weight : n*n≤2*u*v) : 7*(n+1)<6*(u+v) := by
  by_contra! h
  have p : 0≤(7*(n+1)-6*(u+v))*(7*(n+1)+6*(u+v)) := by
    apply mul_nonneg (by omega)
    omega
  have q : 0≤(u-v)^2 := sq_nonneg _
  have r : 0≤(n-8)*(23*n+86) := mul_nonneg (by omega) (by omega)
  nlinarith only [p,q,r,weight]

def sideCap (m n : Nat) : Nat := min n (1+m+m*(m-1)/2)

def tinyCounters : List (Nat × Nat × Nat × Nat) :=
  (List.range' 8 5).flatMap fun n =>
  (List.range' 5 (n-8)).flatMap fun b =>
  (List.range (n-b-1)).flatMap fun x =>
  ((List.range (n-b-1-x)).filter fun y =>
    3*n+4*b-3 ≤ 4*(sideCap x n + sideCap y n)).map fun y => (n,b,x,y)

/-- Cross-check the four elementary cases n=9..12 in the paper. -/
theorem tiny_atomic_check : tinyCounters = [] := by decide +kernel

#print axioms atomic_at_least_five
#print axioms atomic_three
#print axioms atomic_four_projection
#print axioms tiny_atomic_check
end FranklAtomicBand
