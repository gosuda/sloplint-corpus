import MathProofs.TomarPencil.UniformTest
import Mathlib.Data.ZMod.Defs

/-! Each of the six cells off the anchor supplies one row.
Projecting these six rows to any column gives the complement of a line. -/
namespace TomarPencil.Uniform
open Finset Mixed

variable {B : Table} {E : Fifth} {s : Spread} {c : Col} {j : Ix}

def slice (l : Line) : Finset Cell := univ.filter fun z => form l.1 z ≠ l.2

def slope (c : Col) : Ix := if c = 2 then 2 else if c = 3 then 1 else 0

set_option maxHeartbeats 3000000 in
theorem slice_data : ∀ l : Line, (slice l).card = 6 ∧ (∑ z ∈ slice l, z.2) = 0 ∧
    (∑ z ∈ slice l, z.1*z.2) = slope l.1 := by decide +kernel

theorem Law.meet (p : Law) (x y : Cell) : ∃ c, p.digit c x = p.digit c y := by
  have h : ∀ x y : Cell, ∃ c, form c x = form c y := by decide
  obtain ⟨c,e⟩ := h (x.1,act p.u x.2) (y.1,act p.u y.2)
  have t := congrArg (p.perm c) e
  rw [← p.change,← p.change] at t
  have a : ∀ b z, act b (act b z) = z := by decide
  exact ⟨c,by simpa only [a] using t⟩

theorem Fits.inj (f : Fits B s) : Set.InjOn (fun x : Row => x.1) s.rows := by
  rintro ⟨x,u⟩ i ⟨y,v⟩ k (e : x = y)
  subst y
  by_contra n
  obtain ⟨d,t⟩ := (B x).meet u v
  exact f.symbols _ i _ k n d (Prod.ext rfl t)

theorem Fits.project (f : Fits B s) (c : Col) :
    s.rows.image (entry B c) = slice (s.lines c) := by
  refine eq_of_subset_of_card_le (image_subset_iff.mpr fun x h =>
    mem_filter.mpr ⟨mem_univ _,f.avoid x h c⟩) ?_
  have i : Set.InjOn (entry B c) s.rows := by
    intro x k y t e
    by_contra n
    exact f.symbols _ k _ t n c e
  rw [card_image_iff.mpr i,f.six,(slice_data _).1]

theorem Fits.cells (f : Fits B s) (a : s.lines c = (0,j)) :
    s.rows.image Prod.fst = slice (c,j) := by
  apply eq_of_subset_of_card_le
  · apply image_subset_iff.mpr
    intro x i
    have k := f.avoid x i c
    rw [a] at k
    exact mem_filter.mpr ⟨mem_univ _,k⟩
  rw [card_image_iff.mpr f.inj,f.six,(slice_data _).1]

theorem Supported.witness (h : Supported B) (c : Col) (j : Ix) :
    ∃ s, Fits B s ∧ s.lines c = (0,j) := by
  obtain ⟨z,i⟩ := card_pos.mp (show 0 < (slice (c,j)).card by rw [(slice_data _).1]; decide)
  obtain ⟨s,k,t,_⟩ := h.row c j (z,0,0) (mem_filter.mp i).2
  exact ⟨s,k,t⟩

theorem Compatible.inj {A : Finset Row} (h : Compatible B E)
    (v : ∀ x ∈ A, ∀ y ∈ A, E x = E y) : Set.InjOn (fun x : Row => x.1) A := by
  rintro ⟨x,u⟩ i ⟨y,w⟩ k (e : x = y)
  subst y
  obtain ⟨d,t⟩ := (B x).meet u w
  exact h _ _ d (v _ i _ k) (Prod.ext rfl t)

end TomarPencil.Uniform
