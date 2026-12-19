import MathProofs.TomarPencil.SplitTypes

/-! Restrict the residual search to the two possible types of parallel
design. Each condition includes all three rotations in both orders. -/
namespace TomarPencil
open Finset
variable {P L : Type*} [DecidableEq P] [DecidableEq L] {T : TD P L}

namespace TD.Skeleton.Selection
variable {S : T.Skeleton} {U : Finset P} {D : Finset (Finset P)} {o : P}
  (Q : S.Selection U D o)

def Aligned : Prop :=
  Q.Uniform ∧ Q.inside S.targets = ∅ ∧
  (∃ A : T.Subarray S.extra Q.marks, A.rows = Q.rows) ∧
  ∀ V ∈ S.cols, S.Straight Q.marks V o

def ThreePairs : Prop := Q.Mixed ∧ (Q.inside S.targets).card = 6

def cycle (p : S.Selection U D o → Prop) : Prop := p Q ∧ p Q.turn ∧ p Q.turn.turn

def Classified : Prop :=
  (Q.cycle Aligned ∧ Q.rev.cycle Aligned) ∨ (Q.cycle ThreePairs ∧ Q.rev.cycle ThreePairs)

theorem classify (reg : S.Regular) (h : ∀ R : S.Selection U D o, R.Matching) : Q.Classified := by
  have rot (R : S.Selection U D o) (e : R.Uniform) : R.turn.Uniform := by
    refine (R.turn.uniform_of_simple h ?_).1
    intro y i
    rw [R.turn_freq (.inr i),e.2 _ i]
  have line (R : S.Selection U D o) (e : R.Uniform) : R.Aligned :=
    ⟨e,R.uniform_empty e,⟨R.uniformArray e,rfl⟩,R.uniform_lines reg e⟩
  have straight (R : S.Selection U D o) (e : R.Uniform) : R.cycle Aligned :=
    ⟨line R e,line _ (rot R e),line _ (rot _ (rot R e))⟩
  have turnMix (R : S.Selection U D o) (e : R.Mixed) : R.turn.Mixed := by
    rcases R.turn.patterns h with a|a
    · have f : R.doubles = ∅ := by
        apply eq_empty_of_forall_notMem
        intro y k
        obtain ⟨i,j⟩ := mem_filter.mp k
        have t := a.1.2 y i
        rw [R.turn_freq (.inr i),j] at t
        contradiction
      have g := e.2.2
      rw [f,card_empty] at g
      contradiction
    exact a.1
  have edges (R : S.Selection U D o) (e : R.Mixed) : R.ThreePairs :=
    ⟨e,R.mixed_six (h R) e⟩
  have three (R : S.Selection U D o) (e : R.Mixed) : R.cycle ThreePairs :=
    ⟨edges R e,edges _ (turnMix R e),edges _ (turnMix _ (turnMix R e))⟩
  rcases Q.patterns h with a|a
  · exact .inl ⟨straight _ a.1,straight _ a.2⟩
  exact .inr ⟨three _ a.1,three _ a.2⟩

end TD.Skeleton.Selection

def ClassifiedCases (P L : Type*) [DecidableEq P] [DecidableEq L] : Prop :=
  ∀ T : TD P L, ∀ S : T.Skeleton, S.Regular → ∀ U D,
    T.Pieces S.extra U D → T.Squares S.extra U D → ∀ o ∈ S.axisPts,
      (∀ Y ∈ D, ∀ V ∈ S.cols, S.Straight Y V o) →
      (∀ Q : S.Selection U D o, Q.Matching ∧ Q.Classified) →
      ExactCover.Divisible S.pool S.targets → ∀ F, S.Packing U D o F →
      ∃ pivot, S.afterNine F pivot = ∅

theorem packing_of_classified (h : ClassifiedCases P L) : PackingCases P L := by
  intro T S reg U D p s o a b tests
  exact h T S reg U D p s o a b (fun Q => ⟨(tests Q).1,Q.classify reg (fun R => (tests R).1)⟩)

end TomarPencil
