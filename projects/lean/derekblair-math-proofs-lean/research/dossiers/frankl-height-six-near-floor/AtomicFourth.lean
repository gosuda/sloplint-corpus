import Mathlib.Tactic.Linarith
import Init.Omega

namespace FranklAtomicFourth

theorem atomic_large (n d b S W : ℤ) (hn : 20≤n)
    (hd : 0≤d) (hb : 5≤b)
    (aggregate : (b-1)*(3*n+2-d-S) ≤ b*(n+2)+2)
    (outside : W ≤ 4*(n+1)-2*S)
    (avoid : 0<d → (d-1)^2≤W)
    (active2 : (n+2)/2 + (2*(n+2))/3<S →
      (if d=0 then 0 else (d-1)^2)+2*(n-d)≤W) :
    False := by
  have a : 0≤(b-5)*(n+4) := mul_nonneg (by omega) (by omega)
  have s : 7*n-4*d-4≤4*S := by
    by_contra! h
    have c : 0<(b-1)*(7*n-4*d-4-4*S) := mul_pos (by omega) (by omega)
    nlinarith only [aggregate,a,c]
  have w : 2*W≤n+4*d+12 := by omega
  have q : 2*(d-2)^2≤n+18 := by
    rcases eq_or_lt_of_le hd with h | h
    · subst d; nlinarith only [hn]
    · nlinarith only [avoid h,w]
  have hcost : 2*n-3≤(if d=0 then 0 else (d-1)^2)+2*(n-d) := by
    by_cases h : d=0
    · simp [h]
    · rw [if_neg h]
      nlinarith only [sq_nonneg (d-2)]
  have small : 3*d≤n+4 := by
    by_contra! h
    have p : 0≤((3*d-6)-(n-2))*((3*d-6)+(n-2)) := mul_nonneg (by omega) (by omega)
    have e : 0≤(n-20)*(2*n+23) := mul_nonneg (by omega) (by omega)
    nlinarith only [q,p,e]
  have eligible : (n+2)/2+(2*(n+2))/3<S := by omega
  have h := le_trans hcost (active2 eligible)
  omega

def gLower (r u v : Nat) : Nat :=
  if 4*r < 3*(u+v) then 3 else
  if r/2 + (2*r)/3 < u+v then 2 else
    (if r < 2*u then 1 else 0) + (if r < 2*v then 1 else 0)

def possible (n b u v d : Nat) : Bool :=
  decide ((b-2)*u*v ≥ (n+1)*(n+8-b)) &&
  decide ((b-1)*(3*n+2-d-u-v) ≤ b*(n+2)+2) &&
  decide ((n+1)*((d-1)^2 + (n-d)*gLower (n+2) u v) + 2*u*v ≤ 2*(n+1)*(n+1))

def allCandidates : List (Nat × Nat × Nat × Nat × Nat) :=
  (List.range' 13 7).flatMap fun n =>
  (List.range' 5 (n-8)).flatMap fun b =>
  (List.range' 1 (n+1)).flatMap fun u =>
  (List.range' 1 u).flatMap fun v =>
  ((List.range (n-b)).filter (possible n b u v)).map fun d => (n,b,u,v,d)

set_option maxRecDepth 10000 in
set_option maxHeartbeats 2000000 in
theorem atomic_small_census : allCandidates = [] := by decide +kernel

#print axioms atomic_large
#print axioms atomic_small_census
end FranklAtomicFourth
