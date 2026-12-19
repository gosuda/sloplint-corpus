import Mathlib
namespace TenPerimeter
set_option maxRecDepth 800000
set_option maxHeartbeats 4000000

def level {m : ℕ} (p q r s i : Fin m) : ℕ :=
  if i = p ∨ i = q then 0 else if i = r ∨ i = s then 2 else 1
def scoreSign {m : ℕ} (p q r s i j : Fin m) : ℤ :=
  let a := level p q r s i
  let b := level p q r s j
  if a < b ∨ (a = b ∧ a ≠ 1) then 1 else if b < a then -1 else 0

def W : List (Fin 10 × Fin 10 × ℤ) :=
 [(0,1,1),(0,2,1),(1,2,2),(1,3,1),(2,3,1),(2,4,3),(3,4,3),(3,5,1),
  (4,5,5),(4,6,1),(5,6,3),(5,7,3),(6,7,1),(6,8,1),(7,8,2),(7,9,1),(8,9,1)]

def score (p q r s : Fin 10) : ℤ :=
  (W.map fun (i,j,z) => z * scoreSign p q r s i j).sum

def ok (p q r s : Fin 10) : Bool :=
  decide (p < q → r < s → p ≠ r → p ≠ s → q ≠ r → q ≠ s → score p q r s ≤ 10)

theorem checked : (List.finRange 10).all (fun p =>
    (List.finRange 10).all (fun q =>
    (List.finRange 10).all (fun r =>
    (List.finRange 10).all (fun s => ok p q r s)))) = true := by decide

theorem max_score (p q r s : Fin 10) :
    p < q → r < s → p ≠ r → p ≠ s → q ≠ r → q ≠ s → score p q r s ≤ 10 := by
  have hp := List.all_eq_true.1 checked p (List.mem_finRange p)
  have hq := List.all_eq_true.1 hp q (List.mem_finRange q)
  have hr := List.all_eq_true.1 hq r (List.mem_finRange r)
  have hs := List.all_eq_true.1 hr s (List.mem_finRange s)
  exact of_decide_eq_true hs

theorem weight : (W.map fun (_,_,z) => z).sum = 31 := by decide
theorem weights_valid : W.all (fun (i,j,z) => decide (i < j ∧ 0 ≤ z)) = true := by decide

def M : List (Fin 9 × Fin 9 × Fin 9 × Fin 9 × ℤ) :=
 [(0,1,4,5,8),(0,1,5,6,14),(0,1,6,7,12),(0,1,7,8,6),
  (0,2,7,8,13),(0,6,4,5,5),(1,2,6,8,13),(1,2,7,8,2),
  (1,6,4,5,1),(2,3,6,7,3),(2,3,7,8,11),(3,4,2,7,1),
  (3,4,2,8,5),(3,4,7,8,8),(4,5,2,3,7),(5,6,3,4,7)]

theorem mixtureTotal : (M.map fun (_,_,_,_,z) => z).sum = 116 := by decide
theorem mixtureDominance : ∀ i j : Fin 9, i < j →
    42 ≤ (M.map fun (p,q,r,s,z) => z * scoreSign p q r s i j).sum := by decide
theorem mixtureValid : M.all (fun (p,q,r,s,z) => decide
    (p < q ∧ r < s ∧ p ≠ r ∧ p ≠ s ∧ q ≠ r ∧ q ≠ s ∧ 0 ≤ z)) = true := by decide

end TenPerimeter
#print axioms TenPerimeter.max_score
#print axioms TenPerimeter.weight
#print axioms TenPerimeter.weights_valid
#print axioms TenPerimeter.mixtureTotal
#print axioms TenPerimeter.mixtureDominance
#print axioms TenPerimeter.mixtureValid

namespace OneSidedPerimeter

def count (b : Bool) : ℤ := if b then 1 else 0

def vote (k p : ℤ) (h g f : Bool) : ℤ :=
  (if h then 2*p-(2*k-2) else p) +
  (if h then k else if g then -k else 0) +
  (if g then 2 else if f then -2 else 0)

theorem bound (k p : ℤ) (h g f : Bool) (hk : 1 ≤ k) (hp : 0 ≤ p)
    (ht : p+count h+count g+count f=k) :
    vote k p h g f ≤ k := by
  cases h <;> cases g <;> cases f <;> simp [vote, count] at ht ⊢ <;> omega

end OneSidedPerimeter
#print axioms OneSidedPerimeter.bound

namespace SharpOneSided

def earlyVote (k p : ℤ) (hub last : Bool) : ℤ :=
  (if hub then 2*p-(2*k-2) else p) +
  (if hub then k else if last then -k else 0)

theorem upper (k p : ℤ) (hub last : Bool) (hk : 1 ≤ k)
    (ht : p+OneSidedPerimeter.count hub + OneSidedPerimeter.count last = k) :
    earlyVote k p hub last ≤ k := by
  cases hub <;> cases last <;> simp [earlyVote, OneSidedPerimeter.count] at ht ⊢ <;> omega

theorem lowerCounts (k : ℤ) (hk : 2 ≤ k) :
    (2*k-2) + k = 3*k-2 ∧ 2*k-2 ≥ k ∧
      (2*k-2) + (2-k) = k ∧ 3*k > 3*k-2 := by omega

end SharpOneSided
#print axioms SharpOneSided.upper
#print axioms SharpOneSided.lowerCounts
