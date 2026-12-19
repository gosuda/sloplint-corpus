import MathProofs.TomarPencil.MixedLines

/-! Determine the side entries of the diagonal rows at a shared
coordinate. The two entries indexed by the same singleton c are
different, and the diagonal row with symbol c avoids both. -/
namespace TomarPencil.TD.Skeleton.Selection
open Finset
variable {P L : Type*} [DecidableEq P] [DecidableEq L] {T : TD P L}
  {S : T.Skeleton} {U V Y : Finset P} {D : Finset (Finset P)} {o : P}
  {Q M : S.Selection U D o} {x e b f : P} {l m : L}

theorem away_diagonal (Q : S.Selection U D o) (C : T.Subarray S.extra Y)
    (j : Y ∈ D) : Disjoint Q.rows C.rows := by
  refine disjoint_left.mpr fun z r s => ?_
  have zero := (Q.mem_rows.mp r).2.1
  have one := marks_one Q.quad.u (C.sub s) C s
  rw [marksIn,Q.shared j] at zero
  exact Nat.zero_ne_one (zero.symm.trans one)

omit [DecidableEq L] in
theorem different_entry (v : V ∈ S.cols) (i : l ∈ T.rows) (j : m ∈ T.rows)
    (ne : l ≠ m) (a : e ∈ S.extra) (p : e ∈ T.symbols l) (q : e ∈ T.symbols m) :
    V ∉ T.agreements l m :=
  fun h => (mem_erase.mp v).1 (card_le_one.mp (agreements_le i j ne) _ h _
    (agree_col S.column a p q))

namespace Corner
variable (A : Q.Corner x e) (B : M.Corner b f)

theorem transferred (v : V ∈ Q.sides) (h : Y ∈ D)
    (s : ∀ l ∈ Q.rows, S.marksIn V Y l = 1)
    (C : T.Subarray S.extra Y) (r : l ∈ C.rows) (t : e ∈ T.symbols l) :
    V ∈ T.agreements A.Lft l := by
  have d := (Q.side_col v).1
  obtain ⟨z,i,k⟩ := (touches (C.sub r) d).mpr (marks_one d (C.sub r) C r)
  have excluded (m) (j : m ∈ Q.rows) (a : e ∈ T.symbols m) (b : z ∈ T.symbols m) : False :=
    different_entry d (Q.subset_rows j) (C.sub r)
      (fun u => disjoint_left.mp (Q.away_diagonal C h) j (u.symm ▸ r))
      A.extra a t (agree_col (mem_erase.mp d).2 (mem_inter.mp i).1 b k)
  have j := (A.third_value v h s z i).resolve_left (excluded _ A.h A.he)
  exact agree_col (mem_erase.mp d).2 (mem_inter.mp i).1 (j.resolve_right (excluded _ A.rt A.re)) k

theorem diagonal_entries (j : Q.JoinAt M V Y) (h : A.c = B.c) (C : T.Subarray S.extra Y)
    (a : l ∈ C.rows) (p : e ∈ T.symbols l) (d : m ∈ C.rows) (q : f ∈ T.symbols m) :
    V ∈ T.agreements A.Lft l ∧ V ∈ T.agreements B.Lft m ∧ V ∉ T.agreements l m ∧
      ∀ n ∈ C.rows, A.c ∈ T.symbols n → V ∉ T.agreements l n ∧ V ∉ T.agreements m n := by
  obtain ⟨dis,y,v,w,s,t⟩ := j
  have u := (Q.side_col v).1
  have e₁ := A.transferred v y s C a p
  have e₂ := B.transferred w y t C d q
  have b := Q.subset_rows A.lt
  have c := M.subset_rows B.lt
  refine ⟨e₁,e₂,?_,?_⟩
  · intro g
    exact different_entry u b c (fun k => disjoint_left.mp dis A.lt (k.symm ▸ B.lt))
      A.simple A.lc (h.symm ▸ B.lc)
      (agree_trans (C.sub d) (agree_trans (C.sub a) e₁ g) (agree_symm e₂))
  intro n r k
  exact ⟨fun g => different_entry u b (C.sub r)
    (fun z => disjoint_left.mp (Q.away_diagonal C y) A.lt (z.symm ▸ r))
    A.simple A.lc k (agree_trans (C.sub a) e₁ g),
    fun g => different_entry u c (C.sub r)
    (fun z => disjoint_left.mp (M.away_diagonal C y) B.lt (z.symm ▸ r))
    B.simple B.lc (h ▸ k) (agree_trans (C.sub d) e₂ g)⟩

end Corner
end TomarPencil.TD.Skeleton.Selection
