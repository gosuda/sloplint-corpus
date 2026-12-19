import MathProofs.Kirkman27.Count
import MathProofs.Kirkman27.Regular
import MathProofs.Kirkman27.Rotational
import MathProofs.Kirkman27.Chart
import MathProofs.Kirkman27.Action

namespace Kirkman27

open Rotational

/-- The input is an arbitrary resolved system and a nonidentity
point symmetry of exponent thirteen. The chart, initial block numbers,
and changes of coordinates are fixed before quantifying over the masks.
The survivor is identified by its eight triples, its actual affine
direction coordinates, the intrinsic normal test and the omitted graph. -/
theorem order13 (D : Design) (A : Action D) :
    ∃ (Q : Chart D) (s t : Nat), Names Q.firstClass s ∧ Coordinates s (selected t) ∧
      Cover starters (selected t) ∧
      ∀ r, (Feasible t r ↔ Line t r) ∧
        (Line t r ↔ t = code winner ∧ Intrinsic r) ∧
        (Line t r → Affine t ∧ ThreeCliques t r) := by
  obtain ⟨Q⟩ := A.chart
  obtain ⟨s,t,n,c,h,e⟩ := twoLayer Q.firstClass Q.suitable
  exact ⟨Q,s,t,n,c,h,e⟩

/-- The positive family is nonempty and the thirteen masks are distinct. -/
theorem positive :
    Cover starters (selected (code winner)) ∧ Affine (code winner) ∧
    (∀ d, d < 13 → Line (code winner) (orbit d) ∧ Intrinsic (orbit d) ∧
      ThreeCliques (code winner) (orbit d)) ∧
    (∀ i j, i < j → j < 13 → orbit i ≠ orbit j) := by
  refine ⟨witness,affine,?_,fun _ _ h k => distinct h k⟩
  intro d hd
  have m : Intrinsic (orbit d) := intrinsic_iff.mpr (allowed_iff.mpr ⟨d,hd,rfl⟩)
  exact ⟨partition hd,m,Rotational.split m⟩

theorem numberOfTransversals {r : Nat} (h : Intrinsic r) : Exactly648 (code winner) r := by
  obtain ⟨d,hd,rfl⟩ := allowed_iff.mp (intrinsic_iff.mp h)
  exact Rotational.count hd

end Kirkman27
