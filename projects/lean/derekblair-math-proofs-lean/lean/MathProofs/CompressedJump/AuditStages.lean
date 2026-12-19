import MathProofs.CompressedJump.Balances

/-! # Ranges through exhausted, singleton and nontrivial stages -/
namespace CompressedJump.Scheduler.Fast.RAM
open Batch Bulk
variable {α β : Type*}

open Plan Op

open Work
variable [PartialOrder α] [DecidableEq α] [DecidableLE α] {s : Data α}
    {r : α → Int} {A : List α} {p : Option α} {q : Nat}

def StageRange (s : Data α) (q : Nat) (A : List α) (p : Option α) (r : α → Int) :=
  let c := stage s q A p r
  Range s q r ∧ Writes s r c ∧
    ∀ a, best (compareEntry s r p) A = some a → A.length ≠ 1 → r a ≠ 1 →
      LoopRange s q A (ticks q) (debitBase 1 r [a]) a .fast

theorem stage_range (size : A.length ≤ q) (safe : Safe s.N s.h r)
    (paid : Funded r (stage s q A p r)) : StageRange s q A p r := by
  refine ⟨state_range safe _,paid.writes safe,?_⟩
  intro a bestA many ne
  have pos : 0 < A.length := by
    by_contra! small
    have eq := List.eq_nil_of_length_eq_zero (Nat.eq_zero_of_le_zero small)
    simp [eq,best] at bestA
  rw [stage,bestA] at paid
  simp only [ite_eq_right many,ite_eq_right ne] at paid
  exact loop_range size pos _ _ _ (paid.partial safe (List.prefix_refl _)) paid.next

variable [DecidableLT α] (types : List α)

def AllStages (s : Data α) : Nat → Option α → (α → Int) → Prop
  | 0, _, r => Range s types.length r
  | n+1, p, r =>
    let A := types.filter (active types r)
    let c := stage s types.length A p r
    StageRange s types.length A p r ∧
    AllStages s n (exitAll p c) (payAll r c)

theorem all_ranges (n : Nat) (safe : Safe s.N s.h r)
    (paid : Funded r (stages s types n p r)) : AllStages types s n p r := by
  induction n generalizing r p with
  | zero => exact state_range safe _
  | succ n ih =>
    rw [stages] at paid
    exact ⟨stage_range (List.length_filter_le ..) safe paid.split.1,
      ih (paid.split.1.exit safe) paid.split.2⟩

variable (L : α → Nat)

theorem compute_ranges (nd : types.Nodup) (all : ∀ a, a ∈ types) (pos : ∀ a, 0 < L a) :
    AllStages types (prepare types L) types.length none (fun a => L a) := by
  have fit := (maximizing types L nd all pos).2.1
  have safe : Safe (total types L) (heights types L) (fun a => L a) := by
    intro a
    have := (input_bounds types nd all L pos).2 a
    dsimp only
    exact ⟨by omega,by omega⟩
  refine all_ranges types _ safe (fun a => ?_)
  have e := fit.2 a
  rw [direct,decode_trim] at e
  rw [spend,e];omega

end CompressedJump.Scheduler.Fast.RAM
