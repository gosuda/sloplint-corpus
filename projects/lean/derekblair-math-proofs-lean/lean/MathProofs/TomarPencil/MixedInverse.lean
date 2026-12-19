import MathProofs.TomarPencil.SharedSides

/-! The two permutations of the common symbols in opposite orders
are inverse. Two of the three shared coordinates suffice to prove it. -/
namespace TomarPencil.TD.Skeleton.Selection
open Finset
variable {P L : Type*} [DecidableEq P] [DecidableEq L] {T : TD P L}
  {S : T.Skeleton} {U : Finset P} {D : Finset (Finset P)} {o : P}
  {Q : S.Selection U D o} {x e b f : P} {F : Finset (Finset L)}

namespace Corner
variable (A : Q.Corner x e) (B : Q.rev.Corner b f)

theorem inverse (p : S.Packing U D o F) (q : Q.Mixed) (s : Q.rev.turn.Mixed)
    (Dg : Q.Layout) (G : Q.rev.turn.Layout) (h : x = B.y) : A.y = b := by
  have b₀ : b ∈ U \ Q.I := Q.rev.common_out B.h B.common B.hx
  have one : T.freq Q.rows b = 1 := by
    have u := Q.common_freq b₀
    rw [B.dx] at u
    omega
  obtain ⟨i,c,_⟩ := Dg.contains_singleton q one
  have g := c B.common
  obtain ⟨⟨j,u,t⟩,_⟩ := B.coupled_next G p s
  have v : Q.V ∈ T.agreements A.Rgt (Dg.cell i).Rgt :=
    agree_trans (Q.rev.subset_rows B.rt) (A.shared_right B Q.join_v h)
      (B.shared_right (Dg.cell i) Q.join_v.symm g)
  have w : Q.W ∈ T.agreements A.Rgt (Dg.cell i).Rgt :=
    agree_trans (Q.rev.turn.subset_rows (G.cell j).rt)
      (A.shared_right (G.cell j) Q.join_w (h.trans t))
      ((G.cell j).shared_right (Dg.cell i) Q.join_w.symm (u.symm.trans g))
  have eq : A.Rgt = (Dg.cell i).Rgt := by
    by_contra n
    exact Q.quad.vw (card_le_one.mp (agreements_le (Q.subset_rows A.rt)
      (Q.subset_rows (Dg.cell i).rt) n) _ v _ w)
  exact (same_symbol (Q.subset_rows A.rt) (mem_erase.mp Q.quad.u).2 A.other (Dg.cell i).other
    A.ry (eq.symm ▸ (Dg.cell i).ry)).trans g.symm

end Corner

/-- The same order of class indices can be used in the two grids.
The shared arm agrees at the actual side of intersection. -/
def Shared (Q : S.Selection U D o) : Prop :=
  ∀ x e, ∀ A : Q.Corner x e, ∀ B : Q.rev.Layout, ∀ G : Q.rev.turn.Layout,
    ∀ H : Q.rev.turn.turn.Layout,
    (∃ i : ↥Q.rev.heavy, A.y = i.val ∧ x = (B.cell i).y ∧
      Q.V ∈ T.agreements A.Rgt (B.cell i).Rgt) ∧
    (∃ j : ↥Q.rev.turn.heavy, A.y = j.val ∧ x = (G.cell j).y ∧
      Q.W ∈ T.agreements A.Rgt (G.cell j).Rgt) ∧
    (∃ k : ↥Q.rev.turn.turn.heavy, A.y = k.val ∧ x = (H.cell k).y ∧
      Q.X ∈ T.agreements A.Rgt (H.cell k).Rgt)

theorem shared_classes (p : S.Packing U D o F) (q : Q.Mixed)
    (s : Q.rev.cycle ThreePairs) (Dg : Q.Layout) : Q.Shared := by
  intro x e A B G H
  have one : T.freq Q.rev.rows x = 1 := by
    have u := Q.common_freq (Q.common_out A.h A.common A.hx)
    rw [A.dx] at u
    omega
  obtain ⟨i,c,_⟩ := B.contains_singleton s.1.1 one
  have eq := c A.common
  have inv := A.inverse (B.cell i) p q s.2.1.1 Dg G eq
  obtain ⟨⟨j,u,t⟩,_⟩ := (B.cell i).coupled_next G p s.2.1.1
  obtain ⟨⟨k,v,w⟩,_⟩ := (G.cell j).coupled_next H p s.2.2.1
  exact ⟨⟨i,inv,eq,A.shared_right _ Q.join_v eq⟩,
    ⟨j,inv.trans u,eq.trans t,A.shared_right _ Q.join_w (eq.trans t)⟩,
    ⟨k,(inv.trans u).trans v,(eq.trans t).trans w,A.shared_right _ Q.join_x ((eq.trans t).trans w)⟩⟩

end TomarPencil.TD.Skeleton.Selection
