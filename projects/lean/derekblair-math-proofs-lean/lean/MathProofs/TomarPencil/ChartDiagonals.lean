import MathProofs.TomarPencil.ChartPanels
import MathProofs.TomarPencil.ChartFibers
import MathProofs.TomarPencil.ChartSpreads

/-! Reading the two left arms by fifth label gives precisely
the two diagonal rows in each of the three classes. -/
namespace TomarPencil.TD.Skeleton.Selection
open Finset TomarPencil.Mixed
variable {P L : Type*} [DecidableEq P] [DecidableEq L] {T : TD P L}
  {S : T.Skeleton} {U : Finset P} {D : Finset (Finset P)} {o : P}
  {Q M : S.Selection U D o} {t : L} {F : Finset (Finset L)}


namespace Pairing
variable (B : Q.Pairing)

theorem diagonal_panel (p : Input Q F) (d : Ix) :
    Tests (fun k i => B.aGrid k (pos d k) (B.a.latin.inv k i))
      (fun k i => B.bGrid (pos d k) k (B.b.latin.inv (pos d k) i)) := by
  obtain ⟨H⟩ := Q.parts.small _ (Q.front d).i
  obtain ⟨G,w⟩ := B.bands p d H
  refine panel_tests Q (σ := fun k => slot k (pos d k))
    (Y := fun k => Q.markAt (diag k (pos d k))) (fun i j => diagonal_slot d i j)
    (fun k => (B.tile k (pos d k)).num) G.line (fun b i => H.sub (G.inside b i)) ?_ ?_ ?_
  · intro b k i
    have join := Q.joint k (pos d k)
    rw [diag_inv,← Q.front_label] at join
    obtain ⟨_,y,v,u,s,t⟩ := join
    cases b
    · have e := (w i).1
      rw [B.a.inv_e k] at e
      let A := B.left.cell k (B.a.latin.inv k i)
      exact ((B.tile k (pos d k)).atA _).move ((Q.front k).subset_rows A.lt)
        (A.transferred v y s H (G.inside false i) e)
    have e := (w i).2
    rw [B.b.inv_e (pos d k)] at e
    let A := B.right.cell (pos d k) (B.b.latin.inv (pos d k) i)
    exact ((B.tile k (pos d k)).atB _).move ((Q.back _).subset_rows A.lt)
      (A.transferred u y t H (G.inside true i) e)
  · intro b c i j n
    rw [← Q.front_sides d]
    exact G.across b c i j n
  intro i
  unfold Far
  rw [← Q.front_sides d]
  exact G.within i

theorem diagonal (p : Input Q F) :
    diagonalTest (reorder (sheet standard) (cube B.aGrid))
      (reorder (labelsOf B.b.tag) (cube B.bGrid)) = true := by
  rw [← B.left_label,reordered B.a.latin,reordered B.b.latin]
  exact diagonal_of (B.diagonal_panel p)

end Pairing
end TomarPencil.TD.Skeleton.Selection
