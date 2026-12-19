import IntegerWitnessSound
import Core
import Mathlib.Tactic.Abel

namespace NineAdapter
open IntegerWitnessChecker
open NineDag

abbrev Eval (d : Nat) (G : Type) [AddCommGroup G] := (Fin d → Int) →+ G

def Ann {d : Nat} {G : Type} [AddCommGroup G] (ev : Eval d G) (r : Row) : Prop :=
  ev (vec d r) = 0

def Hold {d : Nat} {G : Type} [AddCommGroup G] (ev : Eval d G) (rs : List Row) : Prop :=
  ∀ r ∈ rs, Ann ev r

def checkUse (d : Nat) (prem : List Row) (w : Witness) : Bool :=
  w.target.length == d && valid w && w.terms.all (fun cr => prem.contains cr.2)

theorem useSound {d : Nat} {G : Type} [AddCommGroup G] (ev : Eval d G)
    (odd : Nat.card G % 2 = 1) (prem : List Row) (w : Witness)
    (hw : checkUse d prem w = true) (h : Hold ev prem) : Ann ev w.target := by
  simp only [checkUse, Bool.and_eq_true,beq_iff_eq] at hw
  rcases hw with ⟨⟨rfl,hw⟩,uses⟩
  apply valid_annihilates_target w hw ev odd
  intro cr hcr
  exact h cr.2 (List.contains_iff_mem.mp (List.all_eq_true.mp uses cr hcr))

private theorem getD_map_neg (r : Row) (i : Nat) :
    (rowNeg r).getD i 0 = -(r.getD i 0) := by
  induction r generalizing i with
  | nil => simp [rowNeg,List.getD]
  | cons a as ih =>
    cases i with
    | zero => rfl
    | succ i => exact ih i

theorem ann_neg {d : Nat} {G : Type} [AddCommGroup G] (ev : Eval d G)
    {r : Row} (h : Ann ev r) : Ann ev (rowNeg r) := by
  have he : vec d (rowNeg r) = -vec d r := by
    funext i
    exact getD_map_neg r i.val
  unfold Ann at *
  rw [he,map_neg,h,neg_zero]

theorem ann_canon {d : Nat} {G : Type} [AddCommGroup G] (ev : Eval d G)
    {r : Row} (h : Ann ev r) : Ann ev (canon r) := by
  unfold canon
  split
  · exact ann_neg ev h
  · exact h
end NineAdapter
