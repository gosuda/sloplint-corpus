import Mathlib
namespace TernaryScore

inductive Cat | E | C | L
  deriving DecidableEq, Repr
open Cat

def isE (x : Cat) : Bool := x == E
def isL (x : Cat) : Bool := x == L
def active : Cat → ℤ | C => 0 | _ => 1
-- Upper bound on conditional signed comparison (equal noncentral categories
-- may in fact have score -1, but we upper-bound them by +1).
def sign : Cat → Cat → ℤ
  | E, _ => 1
  | C, E => -1
  | C, C => 0
  | C, L => 1
  | L, L => 1
  | L, _ => -1

def pot : Bool → Bool → Cat → ℤ
  | false, false, C => 0
  | true, false, E => 3
  | true, false, C => 1
  | false, true, C => 2
  | false, true, L => 0
  | true, true, E => 4
  | true, true, C => 2
  | true, true, L => 1
  | _, _, _ => 99

theorem initial : ∀ x y : Cat,
    pot (isE x || isE y) (isL x || isL y) y ≤
      2*active x + 2*active y - sign x y := by
  intro x y; cases x <;> cases y <;> decide

theorem step : ∀ (e l : Bool) (x y : Cat),
    pot (e || isE y) (l || isL y) y ≤
      pot e l x + 2*active y - 2*sign x y := by
  intro e l x y; cases e <;> cases l <;> cases x <;> cases y <;> decide

theorem terminal : ∀ (e l : Bool) (x y : Cat),
    (e || isE y) = true → (l || isL y) = true →
      2 ≤ pot e l x + 2*active y - sign x y := by
  intro e l x y; cases e <;> cases l <;> cases x <;> cases y <;> decide

theorem early_terminal : ∀ x : Cat, 1 ≤ pot true false x := by
  intro x; cases x <;> decide

def innerCost (x : Cat) : List Cat → ℤ
  | [] => 0
  | y :: ys => 2*active y - 2*sign x y + innerCost y ys

def last (x : Cat) : List Cat → Cat
  | [] => x
  | y :: ys => last y ys

def seenE (e : Bool) : List Cat → Bool
  | [] => e
  | y :: ys => seenE (e || isE y) ys

def seenL (l : Bool) : List Cat → Bool
  | [] => l
  | y :: ys => seenL (l || isL y) ys

theorem propagate (ys : List Cat) (e l : Bool) (x : Cat) :
    pot (seenE e ys) (seenL l ys) (last x ys) ≤ pot e l x + innerCost x ys := by
  induction ys generalizing e l x with
  | nil => simp [seenE, seenL, last, innerCost]
  | cons y ys ih =>
    simp only [seenE, seenL, last, innerCost]
    have h := ih (e || isE y) (l || isL y) y
    have h' := step e l x y
    omega

-- This is exactly 2 times the number of noncentral vertices minus
-- the score with first/last edge weight 1 and all internal weights 2.
def twoDefect (x y : Cat) (mid : List Cat) (z : Cat) : ℤ :=
  2*active x + 2*active y - sign x y +
    innerCost y mid + 2*active z - sign (last y mid) z

theorem two_defect_ge (x y : Cat) (mid : List Cat) (z : Cat)
    (he : (seenE (isE x || isE y) mid || isE z) = true)
    (hl : (seenL (isL x || isL y) mid || isL z) = true) :
    2 ≤ twoDefect x y mid z := by
  have h0 := initial x y
  have h1 := propagate mid (isE x || isE y) (isL x || isL y) y
  have h2 := terminal (seenE (isE x || isE y) mid)
    (seenL (isL x || isL y) mid) (last y mid) z he hl
  unfold twoDefect
  omega

-- First edge gets weight 1, all following edges weight 2.
def oneDefect (x y : Cat) (tail : List Cat) : ℤ :=
  2*active x + 2*active y - sign x y + innerCost y tail

theorem early_defect_ge (x y : Cat) (tail : List Cat)
    (he : seenE (isE x || isE y) tail = true)
    (hl : seenL (isL x || isL y) tail = false) :
    1 ≤ oneDefect x y tail := by
  have h0 := initial x y
  have h1 := propagate tail (isE x || isE y) (isL x || isL y) y
  rw [he, hl] at h1
  have h2 := early_terminal (last y tail)
  unfold oneDefect
  omega

-- Explicit score/count interpretation of the recursive deficit.
def countActive : List Cat → ℤ
  | [] => 0
  | y :: ys => active y + countActive ys

def innerScore (x : Cat) : List Cat → ℤ
  | [] => 0
  | y :: ys => 2*sign x y + innerScore y ys

theorem inner_eq (x : Cat) (ys : List Cat) :
    innerCost x ys = 2*countActive ys - innerScore x ys := by
  induction ys generalizing x with
  | nil => simp [innerCost, countActive, innerScore]
  | cons y ys ih =>
    simp only [innerCost, countActive, innerScore, ih y]
    ring

theorem two_score_bound (x y : Cat) (mid : List Cat) (z : Cat)
    (he : (seenE (isE x || isE y) mid || isE z) = true)
    (hl : (seenL (isL x || isL y) mid || isL z) = true) :
    sign x y + innerScore y mid + sign (last y mid) z ≤
      2*(active x + active y + countActive mid + active z) - 2 := by
  have h := two_defect_ge x y mid z he hl
  unfold twoDefect at h
  rw [inner_eq] at h
  omega

theorem early_score_bound (x y : Cat) (tail : List Cat)
    (he : seenE (isE x || isE y) tail = true)
    (hl : seenL (isL x || isL y) tail = false) :
    sign x y + innerScore y tail ≤
      2*(active x + active y + countActive tail) - 1 := by
  have h := early_defect_ge x y tail he hl
  unfold oneDefect at h
  rw [inner_eq] at h
  omega

theorem terminal_nonnegative : ∀ (e l : Bool) (x y : Cat),
    0 ≤ pot e l x + 2*active y - sign x y := by
  intro e l x y; cases e <;> cases l <;> cases x <;> cases y <;> decide

theorem unrestricted_score_bound (x y : Cat) (mid : List Cat) (z : Cat) :
    sign x y + innerScore y mid + sign (last y mid) z ≤
      2*(active x + active y + countActive mid + active z) := by
  have h0 := initial x y
  have h1 := propagate mid (isE x || isE y) (isL x || isL y) y
  have h2 := terminal_nonnegative (seenE (isE x || isE y) mid)
    (seenL (isL x || isL y) mid) (last y mid) z
  rw [inner_eq] at h1
  omega

#print axioms inner_eq
#print axioms two_score_bound
#print axioms early_score_bound
#print axioms unrestricted_score_bound
#print axioms initial
#print axioms step
#print axioms terminal
#print axioms propagate
#print axioms two_defect_ge
#print axioms early_defect_ge
end TernaryScore
