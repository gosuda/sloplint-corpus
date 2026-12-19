import MathProofs.TomarPencil.ClassAgreements
import MathProofs.TomarPencil.FivePartners

/-! For one diagonal, turn the two classes together. At the three
successive intersections the same three fifth symbols occur. Their
diagonal rows must share the common symbol. -/
namespace TomarPencil.TD.Skeleton.Selection
open Finset
variable {P L : Type*} [DecidableEq P] [DecidableEq L] {T : TD P L}
  {S : T.Skeleton} {U V : Finset P} {D : Finset (Finset P)} {o : P}
  {Q M N : S.Selection U D o} {x e b f : P} {l m n : L} {F : Finset (Finset L)}

theorem diagonal_common (Q : S.Selection U D o) (C : T.Subarray S.extra Q.I)
    (a : l ∈ C.rows) (d : m ∈ C.rows) (far : Q.Far l m) : U ∈ T.agreements l m := by
  by_cases eq : l = m
  · subst m
    have u := (mem_erase.mp Q.quad.u).2
    obtain ⟨y,j,h⟩ := symbol_in (C.sub a) u
    exact agree_col u j h h
  obtain ⟨V,⟨v,j⟩,_⟩ := internal_agreement C a d eq
  rw [Q.quad.covers] at v
  rcases mem_insert.mp v with rfl|h
  · exact j
  exact (far V h j).elim

def Cohort (Q : S.Selection U D o) (e c : P) := ∃ x, ∃ A : Q.Corner x e, A.c = c

theorem Cohort.next {c : P} (a : Q.Cohort e c) (p : S.Packing U D o F)
    (q : Q.turn.ThreePairs) (B : Q.turn.Layout) : Q.turn.Cohort e c := by
  obtain ⟨x,A,rfl⟩ := a
  obtain ⟨_,j,b,k⟩ := A.coupled_next B p q.1
  subst e
  exact ⟨_,B.cell j,k.symm⟩

theorem cohort_side {c : P} (C : T.Subarray S.extra Q.I)
    (j : M.JoinAt N V Q.I) (u : M.Cohort e c) (v : N.Cohort f c)
    (a : l ∈ C.rows) (p : e ∈ T.symbols l) (d : m ∈ C.rows) (q : f ∈ T.symbols m)
    (k : n ∈ C.rows) (z : c ∈ T.symbols n) :
    V ∉ T.agreements l m ∧ V ∉ T.agreements l n ∧ V ∉ T.agreements m n := by
  obtain ⟨_,A,i⟩ := u
  obtain ⟨_,B,h⟩ := v
  obtain ⟨_,_,g,t⟩ := A.diagonal_entries B j (i.trans h.symm) C a p d q
  exact ⟨g,t _ k (i.symm ▸ z)⟩

theorem diagonal_class {c : P} (C : T.Subarray S.extra Q.I)
    (pack : S.Packing U D o F) (s : Q.cycle ThreePairs ∧ Q.rev.cycle ThreePairs)
    (layouts : ∀ M : S.Selection U D o, Nonempty M.Layout)
    (u : Q.Cohort e c) (v : Q.rev.Cohort f c)
    (a : l ∈ C.rows) (p : e ∈ T.symbols l) (d : m ∈ C.rows) (q : f ∈ T.symbols m)
    (k : n ∈ C.rows) (z : c ∈ T.symbols n) :
    U ∈ T.agreements l m ∧ U ∈ T.agreements l n ∧ U ∈ T.agreements m n := by
  have h := u.next pack s.1.2.1 (layouts _).some
  have g := v.next pack s.2.2.1 (layouts _).some
  have h' := h.next pack s.1.2.2 (layouts _).some
  have g' := g.next pack s.2.2.2 (layouts _).some
  have test (V) (b : V ∈ Q.sides) :
      V ∉ T.agreements l m ∧ V ∉ T.agreements l n ∧ V ∉ T.agreements m n := by
    simp only [sides,mem_insert,mem_singleton] at b
    rcases b with rfl|rfl|rfl
    · exact cohort_side (Q := Q) C Q.join_v u v a p d q k z
    · exact cohort_side (Q := Q) C Q.turn.turn.join_w h' g' a p d q k z
    exact cohort_side (Q := Q) C Q.turn.join_x h g a p d q k z
  exact ⟨Q.diagonal_common C a d (fun _ i => (test _ i).1),
    Q.diagonal_common C a k (fun _ i => (test _ i).2.1),
    Q.diagonal_common C d k (fun _ i => (test _ i).2.2)⟩

end TomarPencil.TD.Skeleton.Selection
