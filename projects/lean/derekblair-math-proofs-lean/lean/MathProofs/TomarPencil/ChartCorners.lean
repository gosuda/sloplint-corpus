import MathProofs.TomarPencil.ChartOrders

/-! Transfer a pairing throughout a cyclic order independently of
which layouts were chosen for its three squares. -/
namespace TomarPencil.TD.Skeleton.Selection
open Finset TomarPencil.Mixed
variable {P L : Type*} [DecidableEq P] [DecidableEq L] {T : TD P L}
  {S : T.Skeleton} {U : Finset P} {D : Finset (Finset P)} {o : P}
  {Q M : S.Selection U D o} {t : L} {F : Finset (Finset L)}

namespace Corner
variable {x y e f : P} (A : Q.Corner x e) (B : Q.Corner y f)

include A B in
theorem x_of_e (h : e = f) : x = y := by
  subst f
  have eq := A.hub_of_extra B
  exact same_symbol (Q.subset_rows A.h) (mem_erase.mp Q.quad.u).2 A.common B.common
    A.hx (eq.symm ▸ B.hx)

theorem x_of_c (h : A.c = B.c) : x = y := by
  have eq := Q.single_pair A.lt B.lt A.lc (h.symm ▸ B.lc) A.sc
  exact same_symbol (Q.subset_rows A.lt) (mem_erase.mp Q.quad.u).2 A.common B.common
    A.lx (eq.symm ▸ B.lx)

theorem x_of_y (h : A.y = B.y) : x = y := by
  have eq := Q.single_pair A.rt B.rt A.ry (h.symm ▸ B.ry) A.sy
  exact A.x_of_e B (same_symbol (Q.subset_rows A.rt) S.column A.extra B.extra A.re (eq.symm ▸ B.re))

theorem same_class (h : x = y) :
    A.H = B.H ∧ A.Lft = B.Lft ∧ A.Rgt = B.Rgt ∧ e = f ∧ A.c = B.c ∧ A.y = B.y := by
  subst y
  have eq := A.hub_of_common B
  have ef := same_symbol (Q.subset_rows A.h) S.column A.extra B.extra A.he (eq.symm ▸ B.he)
  have two {l a b : L} {v : P} (i : l ∈ Q.rows) (j : a ∈ Q.rows) (k : b ∈ Q.rows)
      (p : v ∈ T.symbols l) (q : v ∈ T.symbols a) (r : v ∈ T.symbols b)
      (size : T.freq Q.rows v = 2) (m : a ≠ l) (n : b ≠ l) : a = b := by
    by_contra ne
    have sub : ({l,a,b} : Finset L) ⊆ T.fiber Q.rows v :=
      insert_subset (mem_filter.mpr ⟨i,p⟩) (insert_subset (mem_filter.mpr ⟨j,q⟩)
        (singleton_subset_iff.mpr (mem_filter.mpr ⟨k,r⟩)))
    have le := card_le_card sub
    unfold freq at size
    simp [m.symm,n.symm,ne,size] at le
  have l := two A.h A.lt B.lt A.hx A.lx B.lx A.dx A.left_ne (eq.symm ▸ B.left_ne)
  have r := two A.h A.rt B.rt A.he A.re (ef.symm ▸ B.re) A.de A.right_ne (eq.symm ▸ B.right_ne)
  exact ⟨eq,l,r,ef,same_symbol (Q.subset_rows A.lt) S.column A.simple B.simple A.lc (l.symm ▸ B.lc),
    same_symbol (Q.subset_rows A.rt) (mem_erase.mp Q.quad.u).2 A.other B.other A.ry (r.symm ▸ B.ry)⟩

end Corner

theorem Cohort.label {e f c : P} (u : Q.Cohort e c) (v : Q.Cohort f c) : e = f := by
  obtain ⟨_,A,a⟩ := u
  obtain ⟨_,B,b⟩ := v
  exact (A.same_class B (A.x_of_c B (a.trans b.symm))).2.2.2.1

theorem Cohort.anywhere {e c : P} (p : S.Packing U D o F) (s : Q.cycle ThreePairs)
    (layouts : ∀ N : S.Selection U D o, Nonempty N.Layout)
    (k l : Ix) (u : (Q.rot k).Cohort e c) : (Q.rot l).Cohort e c := by
  have base : Q.Cohort e c := by
    rcases three k with rfl|rfl|rfl
    · exact u
    · have g : Q.turn.Cohort e c := u
      exact (g.next p s.2.2 (layouts _).some).next p s.1 (layouts _).some
    have g : Q.turn.turn.Cohort e c := u
    exact g.next p s.1 (layouts _).some
  rcases three l with rfl|rfl|rfl
  · exact base
  · exact base.next p s.2.1 (layouts _).some
  exact (base.next p s.2.1 (layouts _).some).next p s.2.2 (layouts _).some

end TomarPencil.TD.Skeleton.Selection
