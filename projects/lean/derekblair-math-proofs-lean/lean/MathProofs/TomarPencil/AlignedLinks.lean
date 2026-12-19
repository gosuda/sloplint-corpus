import MathProofs.TomarPencil.GridLinks
import MathProofs.TomarPencil.ColumnCases

/-! The two cells through the tagged zeros can have partners only in
their aligned triple. The third cell has at least those partners already
counted there. -/
namespace TomarPencil.Board
open Finset Columns
variable {P L : Type*} [DecidableEq P] [DecidableEq L] {B : Board P L}
variable {p q r : Fin 3} {x : P} {l m n : L} {E : Finset L}

namespace Coloring
variable (C : B.Coloring p)

theorem lower (hl : l ∈ B.grid p) (hm : m ∈ B.grid p) (hn : n ∈ B.grid p)
    (diff : m ≠ n) (a : p ≠ q) (b : p ≠ r) (c : q ≠ r) :
    C.count r l m + C.count r l n + (∑ z ∈ B.ends l, B.deficit q z) ≤ 3 := by
  have t := sum_le_sum_of_subset_of_nonneg
    (f := C.count r l) (insert_subset hm (singleton_subset_iff.mpr hn)) (by intros; omega)
  rw [sum_insert (by simp [diff]),sum_singleton] at t
  exact le_trans (Nat.add_le_add_right t _) (le_of_eq (C.mass hl a b c))

theorem tight (h : B.Sieved) (a : p ≠ q) (b : p ≠ r) (c : q ≠ r)
    (d : B.Diagonal p (B.incident x p)) (e : B.Diagonal p E)
    (de : Disjoint (B.incident x p) E) (hl : l ∈ B.incident x p) (hm : m ∈ E)
    (hn : n ∈ B.grid p \ (B.incident x p ∪ E)) (i : Disjoint (B.posts l) (B.posts m))
    (j : Disjoint (B.posts l) (B.posts n)) :
    C.count r l m + C.count r l n + (∑ z ∈ B.ends l, B.deficit q z) = 3 := by
  have ne : m ≠ n := by
    rintro rfl
    exact (mem_sdiff.mp hn).2 (mem_union_right _ hm)
  have eq : ∑ u ∈ ({m,n} : Finset L), C.count r l u = ∑ u ∈ B.grid p, C.count r l u := by
    apply sum_subset (insert_subset (e.sub hm) (singleton_subset_iff.mpr (mem_sdiff.mp hn).1))
    intro u hu nu
    have missing : B.link l u = 0 := by
      unfold link
      split
      · rename_i k
        by_cases t : u ∈ B.incident x p
        · exact (disjoint_left.mp k.1 (mem_filter.mp hl).2 (mem_filter.mp t).2).elim
        by_cases s : u ∈ E
        · have y := (e.avoid h.valid (d.sub hl) (disjoint_left.mp de hl)).unique
            ⟨s,k.2⟩ ⟨hm,i⟩
          exact (nu (mem_insert.mpr (Or.inl y))).elim
        have w := complement h.valid d e de
        have y := (w.avoid h.valid (d.sub hl)
          (fun f => (mem_sdiff.mp f).2 (mem_union_left _ hl))).unique
            ⟨mem_sdiff.mpr ⟨hu,by simp [t,s]⟩,k.2⟩ ⟨hn,j⟩
        exact (nu (mem_insert.mpr (Or.inr (mem_singleton.mpr y)))).elim
      rfl
    have v := C.total h (d.sub hl) a b c hu
    omega
  rw [sum_insert (by simp [ne]),sum_singleton] at eq
  rw [eq,C.mass (d.sub hl) a b c]

end Coloring

/-- The arithmetic part of one column. Values i,j and k,t refer to the
two colors on AC and BC. Values u,v are the contributions on AB. -/
theorem fit_of_counts {a b c d : Mark} {s u v i j k t : ℕ}
    (r : red s = u) (bl : blue s = v)
    (ab : s = 0 → a = b) (ac : i+j = 0 → a = c ∨ a = d)
    (bc : k+t = 0 → b = c ∨ b = d)
    (both : s ≠ 0 → i+j = 0 → k+t = 0 → a.1 ≠ b.1)
    (x : u+i+(1+second a) = 3) (y : v+j+(2+third a) = 3)
    (w : u+k+(1+second b) = 3) (z : v+t+(2+third b) = 3)
    (e : i+j ≤ 1) (f : k+t ≤ 1)
    (g : i+k+(second c + second d) ≤ 3) (h : j+t+(third c + third d) ≤ 3) :
    fit a b c d s := by
  unfold fit
  dsimp only
  rw [r,bl,show 2 - second a - u = i by omega,show 1 - third a - v = j by omega,
    show 2 - second b - u = k by omega,show 1 - third b - v = t by omega]
  exact ⟨ab,ac,bc,both,by omega,by omega,by omega,by omega,e,f,g,h⟩

omit [DecidableEq L] in
theorem link_zero (far : Disjoint (B.posts l) (B.posts m)) :
    B.link l m = 0 ↔ ¬ Disjoint (B.ends l) (B.ends m) := by
  simp [link,far]

omit [DecidableEq L] in
theorem link_bound (B : Board P L) (l m) : B.link l m ≤ 1 := by
  unfold link
  split <;> decide

end TomarPencil.Board
