import MathProofs.TomarPencil.DiagonalClasses
import MathProofs.TomarPencil.MixedPatterns
import MathProofs.TomarPencil.MixedTables
import MathProofs.TomarPencil.MixedIncidence
import MathProofs.TomarPencil.AnchorPartners

/-! Consequences of the mixed computation and of the aligned row
bijections. The two outstanding inputs are stated separately. -/
namespace TomarPencil
open Finset
variable {P L : Type*} [DecidableEq P] [DecidableEq L] {T : TD P L} {S : T.Skeleton}
  {U : Finset P} {D : Finset (Finset P)} {o : P} {t : L} {F : Finset (Finset L)}

theorem Mixed.Chart.impossible (C : Mixed.Chart S t F) (v : S.Vertex t F) : False := by
  obtain ⟨d⟩ := C.diagram v
  exact Mixed.no_diagram.false d

theorem TD.Skeleton.tests_of_live (p : T.Pieces S.extra U D) (a : o ∈ S.axisPts)
    (lines : ∀ Y ∈ D, ∀ V ∈ S.cols, S.Straight Y V o) (n : ¬ S.Rejected) :
    S.Hall o ∧ S.Five o := by
  classical
  obtain ⟨G,⟨m,g,_,sub,c,sep,k,hit,_⟩,ok⟩ := TD.Skeleton.packing n p a lines
  have j : m ∈ S.anchors o := mem_biUnion.mpr ⟨U,mem_erase.mpr ⟨p.ne,p.common⟩,g⟩
  let pivot : ExactCover.Pivot (L × L) := fun _ v => ⟨v.choose,v.choose_spec⟩
  have c := TD.Skeleton.clique_of_success a j
    (show S.Vertex m G from ⟨sub,c,sep,k,hit⟩) (ok pivot)
  exact ⟨c.hall a,c.five a⟩

theorem TD.Skeleton.reject_of_hall (p : T.Pieces S.extra U D) (a : o ∈ S.axisPts)
    (lines : ∀ Y ∈ D, ∀ V ∈ S.cols, S.Straight Y V o) (bad : ¬ S.Hall o) : S.Rejected :=
  Classical.byContradiction fun n => bad (TD.Skeleton.tests_of_live p a lines n).1

theorem TD.Skeleton.reject_of_five (p : T.Pieces S.extra U D) (a : o ∈ S.axisPts)
    (lines : ∀ Y ∈ D, ∀ V ∈ S.cols, S.Straight Y V o) (bad : ¬ S.Five o) : S.Rejected :=
  Classical.byContradiction fun n => bad (TD.Skeleton.tests_of_live p a lines n).2

/-- Open geometric step on pages 23–24. Coordinate all six class
partitions simultaneously and locate the specified spreads. -/
def MixedPlacement (P L : Type*) [DecidableEq P] [DecidableEq L] : Prop :=
  ∀ T : TD P L, ∀ S : T.Skeleton, S.Regular → ∀ U D,
    T.Pieces S.extra U D → T.Squares S.extra U D → ∀ o ∈ S.axisPts,
      (∀ Y ∈ D, ∀ V ∈ S.cols, S.Straight Y V o) →
      (∀ Q : S.Selection U D o, Q.Matching ∧ Q.Classified) →
      ∀ F, S.Packing U D o F → ∀ t ∈ S.bundle U o, (∀ Y ∈ D, S.weight Y t = 3) →
      S.Vertex t F → (∀ Q : S.Selection U D o, Nonempty Q.Layout) →
      ∀ Q : S.Selection U D o,
        Q.cycle TD.Skeleton.Selection.ThreePairs ∧ Q.rev.cycle TD.Skeleton.Selection.ThreePairs →
        Q.Families F → Q.cycle TD.Skeleton.Selection.Coupled →
        Q.rev.cycle TD.Skeleton.Selection.Coupled → Q.Shared → Nonempty (Mixed.Chart S t F)

/-- Open uniform case, restricted to designs passing every Hall test. -/
def UniformCases (P L : Type*) [DecidableEq P] [DecidableEq L] : Prop :=
  ∀ T : TD P L, ∀ S : T.Skeleton, S.Regular → ∀ U D,
    T.Pieces S.extra U D → T.Squares S.extra U D → ∀ o ∈ S.axisPts,
      (∀ Y ∈ D, ∀ V ∈ S.cols, S.Straight Y V o) →
      (∀ Q : S.Selection U D o, Q.Matching ∧ Q.Aligned) →
      ExactCover.Divisible S.pool S.targets → ∀ F, S.Packing U D o F →
      ExactCover.Divisible S.pool (S.targets \ S.used F) →
      ∀ t ∈ S.bundle U o, (∀ Y ∈ D, S.weight Y t = 3) → S.Vertex t F →
        S.Hall o → S.Five o → ¬ S.Clique o t F

theorem cliques_of_branches (place : MixedPlacement P L)
    (uniform : UniformCases P L) : CliqueCases P L := by
  intro T S reg U D p s o a lines test div F pack d t g w v clique
  refine uniform T S reg U D p s o a lines ?_ div F pack d t g w v (clique.hall a) (clique.five a) clique
  intro Q
  refine ⟨(test Q).1,?_⟩
  rcases (test Q).2 with aligned|mixed
  · exact aligned.1.1
  obtain ⟨C⟩ := place T S reg U D p s o a lines test F pack t g w v
    (fun R => R.has_layout (test R).1) Q mixed (TD.Skeleton.Selection.families pack mixed)
    (TD.Skeleton.Selection.couple_cycle pack mixed.1) (TD.Skeleton.Selection.couple_cycle pack mixed.2)
    (TD.Skeleton.Selection.shared_classes pack mixed.1.1.1 mixed.2 (Q.has_layout (test Q).1).some)
  exact (C.impossible v).elim

end TomarPencil
