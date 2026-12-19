import Std

namespace ExactRookHall

def binom : Nat → Nat → Nat
  | _, 0 => 1
  | 0, _+1 => 0
  | n+1,k+1 => binom n k + binom n (k+1)

/-- In a cut of r rows and c columns, with the r rows all deleted
by a gate deleting a rows and b columns, i counts the deleted cut columns. -/
theorem rejected_iff_exact
    (g r c a b i : Nat) (hs : r+c+1=g) (hr : r≤a) (hi : i≤b)
    (hc : i≤c) (ht : a+b<g) :
    c-i < g-a-b ↔ a=r ∧ i=b := by omega

/-- If a cut row survives, all q-b eligible columns are present. -/
theorem surviving_cut_row_passes
    (q g a b : Nat) (hg : g≤q) : g-a-b ≤ q-b := by omega

def numCuts (r c : Nat) := binom 8 r * binom 8 c
def rowStorage (r : Nat) := 8*(8-r)*binom 8 r
def splitStorage (r c : Nat) := min (rowStorage r) (rowStorage c)
def splitCoefficients (r c : Nat) := min ((c+1)*binom 8 r) ((r+1)*binom 8 c)
def splitTests (r c : Nat) := min (binom 8 r) (binom 8 c)

def rectangleCover (c b : Nat) := binom (8-b) (c-b)
def rectangleStorage (r b : Nat) := (8-r)*(8-b)
def rectangleCoefficients (c b : Nat) := c+1-b

/-- The complete exact integer dual, all 28 allowed row-keyed rectangle types.
Swapping row and column roles gives the second copy. -/
theorem finite_dual : ∀ (r b : Fin 7),
    b.val ≤ 6-r.val →
    let c := 6-r.val
    (splitStorage r.val c * rectangleCover c b.val ≤
      numCuts r.val c * rectangleStorage r.val b.val) ∧
    (splitCoefficients r.val c * rectangleCover c b.val ≤
      numCuts r.val c * rectangleCoefficients c b.val) ∧
    (splitTests r.val c * rectangleCover c b.val ≤ numCuts r.val c) := by
  decide

theorem weighted_sum (w n : Nat) (tests : List (Nat × Nat))
    (h : ∀ x ∈ tests, w*x.1 ≤ n*x.2) :
    w * (tests.map Prod.fst).sum ≤ n * (tests.map Prod.snd).sum := by
  induction tests with
  | nil => simp
  | cons a as ih =>
    have ha := h a (by simp)
    have hs := ih (fun x hx => h x (by simp [hx]))
    simp only [List.map_cons, List.sum_cons, Nat.left_distrib]
    exact Nat.add_le_add ha hs

theorem weighted_cover_lower (w n : Nat) (hn : 0<n) (tests : List (Nat × Nat))
    (h : ∀ x ∈ tests, w*x.1 ≤ n*x.2)
    (cover : n ≤ (tests.map Prod.fst).sum) :
    w ≤ (tests.map Prod.snd).sum := by
  have hmul := Nat.le_trans (Nat.mul_le_mul_left w cover) (weighted_sum w n tests h)
  rw [Nat.mul_comm w n] at hmul
  exact Nat.le_of_mul_le_mul_left hmul hn

def coverSplits : List Nat := [0,1,2,3,4,5,6]

theorem exact_counts :
    (coverSplits.map (fun r => numCuts r (6-r))).sum = 8008 ∧
    (coverSplits.map (fun r => splitStorage r (6-r))).sum = 5952 ∧
    (coverSplits.map (fun r => splitCoefficients r (6-r))).sum = 614 ∧
    (coverSplits.map (fun r => splitTests r (6-r))).sum = 130 ∧
    5952/64=93 ∧ 614-1=613 ∧ binom 14 6 = 3003 ∧ 64*3003=192192 := by
  decide

#print axioms rejected_iff_exact
#print axioms surviving_cut_row_passes
#print axioms finite_dual
#print axioms weighted_cover_lower
#print axioms exact_counts

end ExactRookHall
