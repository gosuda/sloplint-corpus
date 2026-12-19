import MathProofs.TomarPencil.Coloring

/-! The arithmetic and graph filters used before cover generation. -/
namespace TomarPencil
open Finset
variable {P L : Type*} [DecidableEq P] [DecidableEq L]

structure Board.Sieved (B : Board P L) : Prop where
  valid : B.Valid
  free : B.Free
  degree_eq : ∀ p, ∀ z ∈ B.Z, degree (B.grid p) B.ends z + B.deficit p z = 3
  sum : ∀ p, ∑ z ∈ B.Z, B.deficit p z = 9
  bounds : ∀ p q, p ≠ q → ∀ l ∈ B.grid p,
    1 ≤ ∑ z ∈ B.ends l, B.deficit q z ∧ ∑ z ∈ B.ends l, B.deficit q z ≤ 3
  parity : ∀ p q, p ≠ q → 2 ∣ ∑ z ∈ B.Z, B.deficit p z * B.deficit q z
  colors : ∀ p, Nonempty (B.Coloring p)

theorem third_index : ∀ p q : Fin 3, p ≠ q → ∃ r, p ≠ r ∧ q ≠ r := by decide +kernel

namespace Pencil
variable {A : Arc P L} (D : Pencil A)

omit [DecidableEq L] in
theorem degree_eq (p) (z) (hz : z ∈ D.board.Z) :
    degree (D.board.grid p) D.board.ends z + D.board.deficit p z = 3 := by
  have t := D.at_zero hz p
  rw [D.degree_at_zero hz] at t
  exact t

omit [DecidableEq L] in
theorem deficit_sum (p) : ∑ z ∈ D.board.Z, D.board.deficit p z = 9 := by
  have e (l) (hl : l ∈ D.board.grid p) : (D.board.ends l ∩ D.board.Z).card = 2 := by
    obtain ⟨h,s,_⟩ := D.board_valid.edge p l hl
    rw [inter_eq_left.mpr s,h]
  have t := sum_congr rfl (D.degree_eq p)
  rw [sum_add_distrib,count_reverse,sum_congr rfl e,sum_const,sum_const,
    D.board_valid.size,D.board_valid.zeros] at t
  simp at t
  omega

theorem sieved (hn : ¬ D.Concentrated) : D.board.Sieved := by
  refine ⟨D.board_valid,D.board_free hn,D.degree_eq,D.deficit_sum,?_,?_,fun p => ⟨D.coloring p⟩⟩
  · intro p q a l hl
    obtain ⟨r,b,c⟩ := third_index _ _ a
    obtain ⟨u,v⟩ := D.quota hl a b c
    exact ⟨u,le_trans (Nat.le_add_left _ _) (le_of_eq v)⟩
  intro p q a
  obtain ⟨r,b,c⟩ := third_index _ _ a
  let C := D.coloring p
  let H := C.points.filter fun x => ∃ d, C.color x = side r d
  exact ⟨H.card,deficit_parity (D.board_valid.size p) D.board.ends
    (fun l hl => (D.board_valid.edge _ l hl).2.1) _ _ (D.degree_eq p) (D.deficit_sum q)
    H C.duo (fun x hx => (C.pair x (mem_filter.mp hx).1).2)
    (fun x hx => (C.pair x (mem_filter.mp hx).1).1) (C.quota q r a b c)⟩

end Pencil
end TomarPencil
