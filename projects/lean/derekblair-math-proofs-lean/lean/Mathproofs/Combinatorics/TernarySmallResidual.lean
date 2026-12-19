import Mathproofs.Combinatorics.TernaryOneCenterBudget

namespace OneCenterBudget
open TernaryCover TernaryContingency

def opposite : Symbol → Symbol
  | .a => .a
  | .b => .c
  | .c => .b

def addSymbol (x y : Symbol) : Symbol := diff (opposite x) y

def restoreWord : Word → Word → Word
  | x::xs, y::ys => addSymbol x y :: restoreWord xs ys
  | _,_ => []

theorem restore_length (a w : Word) (h : a.length=w.length) :
    (restoreWord a w).length = a.length := by
  induction a generalizing w with
  | nil => rfl
  | cons x xs ih =>
    cases w with
    | nil => simp at h
    | cons y ys =>
      have hh : xs.length=ys.length := by simpa using h
      simp [restoreWord,ih ys hh]

theorem differences_restore (a c w : Word) (hc : a.length=c.length) (hw : a.length=w.length) :
    differenceWord c (restoreWord a w) = differenceWord (differenceWord a c) w := by
  induction a generalizing c w with
  | nil =>
    have he : c=[] := List.eq_nil_of_length_eq_zero hc.symm
    subst c; rfl
  | cons a as ih =>
    cases c with
    | nil => simp at hc
    | cons c cs =>
      cases w with
      | nil => simp at hw
      | cons w ws =>
        have hcs : as.length=cs.length := by simpa using hc
        have hws : as.length=ws.length := by simpa using hw
        simp only [restoreWord,differenceWord,ih cs ws hcs hws]
        cases a <;> cases c <;> cases w <;> rfl

theorem differences_self (a : Word) :
    differenceWord a a = List.replicate a.length Digit.a := by
  induction a with
  | nil => rfl
  | cons x xs ih =>
    cases x <;> simp [differenceWord,diff,List.replicate_succ,ih]

theorem one_center_witness (k : Nat) (centers : Nat → Word)
    (hsize : ∀ i, (centers i).length=3*k+1) (hbudget : budget k<shellSize k) :
    ∃ w : Word, w.length=3*k+1 ∧
      ∀ i, 1≤i → good k i (wordCounts (differenceWord (centers i) w)) = true := by
  let normalized := fun i => differenceWord (centers 1) (centers i)
  have hs (i : Nat) : (normalized i).length=3*k+1 :=
    (differences_length _ _ ((hsize 1).trans (hsize i).symm)).trans (hsize 1)
  have hf : normalized 1 = List.replicate (3*k+1) Digit.a := by
    unfold normalized
    rw [differences_self,hsize 1]
  obtain ⟨w,hw,h⟩ := normalized_one_center_witness k normalized hs hf hbudget
  refine ⟨restoreWord (centers 1) w,
    (restore_length _ _ ((hsize 1).trans hw.symm)).trans (hsize 1), ?_⟩
  intro i hi
  rw [differences_restore _ _ _ ((hsize 1).trans (hsize i).symm) ((hsize 1).trans hw.symm)]
  exact h i hi

#print axioms one_center_witness
end OneCenterBudget

namespace OneCenterBudget

set_option maxHeartbeats 40000000
set_option maxRecDepth 100000

theorem budget0 : budget 0 = 0 := by decide +kernel
theorem budget1 : budget 1 = 1 := by decide +kernel
theorem budget2 : budget 2 = 67 := by decide +kernel
theorem budget3 : budget 3 = 2269 := by decide +kernel

theorem budget_le3 (k : Nat) (hk : k≤3) : budget k < shellSize k := by
  have hl : k=0 ∨ k=1 ∨ k=2 ∨ k=3 := by omega
  rcases hl with rfl|rfl|rfl|rfl
  · rw [budget0]; decide +kernel
  · rw [budget1]; decide +kernel
  · rw [budget2]; decide +kernel
  · rw [budget3]; decide +kernel

theorem small_normalized_residual_le3 (k : Nat) (hk : k≤3)
    (centers : Nat → TernaryContingency.Word)
    (hsize : ∀ i, (centers i).length=3*k+1)
    (hfirst : centers 1 = List.replicate (3*k+1) TernaryCover.Digit.a) :
    ∃ w : TernaryContingency.Word, w.length=3*k+1 ∧
      ∀ i, 1≤i →
        good k i (TernaryContingency.wordCounts (TernaryContingency.differenceWord (centers i) w)) = true :=
  normalized_one_center_witness k centers hsize hfirst (budget_le3 k hk)

#print axioms budget0
#print axioms budget1
#print axioms budget2
#print axioms budget3
#print axioms small_normalized_residual_le3

theorem small_residual_le3 (k : Nat) (hk : k≤3) (centers : Nat → TernaryContingency.Word)
    (hsize : ∀ i, (centers i).length=3*k+1) :
    ∃ w : TernaryContingency.Word, w.length=3*k+1 ∧
      ∀ i, 1≤i →
        good k i (TernaryContingency.wordCounts (TernaryContingency.differenceWord (centers i) w)) = true :=
  one_center_witness k centers hsize (budget_le3 k hk)

#print axioms small_residual_le3

end OneCenterBudget

