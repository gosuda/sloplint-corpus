import MathProofs.TomarPencil.Profile
import Mathlib.Algebra.BigOperators.Fin

/-! The two possible zero counts on a nonradial exterior line. -/
namespace TomarPencil
open Finset

variable {P L : Type*} [DecidableEq P] {A : Arc P L}

theorem Arc.inside_at {x : P} {X : Finset P} (h : A.Closed X) (hx : x ∈ X) :
    ((A.pencil x).filter fun l => A.block l ⊆ X).card = 4 := by
  have hxk := h.sub hx
  have m := A.pencil_mass (Subset.trans (erase_subset x X) h.sub) (notMem_erase x X)
  have e (l) (hl : l ∈ A.pencil x) :
      (A.pts l ∩ X.erase x).card = 3 * (if A.block l ⊆ X then 1 else 0) := by
    obtain ⟨hl, hm⟩ := A.mem_pencil.mp hl
    rw [inter_erase, card_erase_of_mem (mem_inter.mpr ⟨hm,hx⟩), A.trace_weight h hl]
    omega
  rw [sum_congr rfl e, ← mul_sum, card_erase_of_mem hx, h.size] at m
  simp at m
  omega

namespace Pencil
variable (D : Pencil A) {x : P} {l : L}

def depth (x : P) := ∑ i : Fin 4, if x ∈ D.X i then 1 else 0
def inside (l : L) := ∑ i : Fin 4, if A.block l ⊆ D.X i then 1 else 0
def z (l : L) := (A.pts l ∩ D.zeros).card

theorem depth_le (ho : x ≠ D.o) : D.depth x ≤ 2 := by
  have a := D.distinct x ho 0 1 2 (by decide) (by decide) (by decide)
  have b := D.distinct x ho 0 1 3 (by decide) (by decide) (by decide)
  have c := D.distinct x ho 0 2 3 (by decide) (by decide) (by decide)
  have d := D.distinct x ho 1 2 3 (by decide) (by decide) (by decide)
  simp only [depth, Fin.sum_univ_succ]
  simp
  grind

theorem depth_zero (hx : x ∈ A.K) : D.depth x = 0 ↔ x ∈ D.zeros := by
  rw [D.mem_zeros]
  simp only [depth, Fin.sum_univ_succ]
  constructor
  · intro h
    refine ⟨hx, fun i => ?_⟩
    fin_cases i <;> simp_all
  · rintro ⟨_,h⟩
    simp [h]

theorem line_mass (hl : l ∈ A.sec) :
    ∑ x ∈ A.block l, D.depth x = 4 + 3 * D.inside l := by
  have e (i : Fin 4) : (∑ x ∈ A.block l, if x ∈ D.X i then 1 else 0) =
      1 + 3 * (if A.block l ⊆ D.X i then 1 else 0) := by
    have sub := (D.plane i).sub
    rw [← card_filter, filter_mem_eq_inter, Arc.block, inter_assoc, inter_eq_right.mpr sub,
      A.trace_weight (D.plane i) hl]
    rfl
  unfold depth inside
  rw [sum_comm, sum_congr rfl (fun i _ => e i), sum_add_distrib, ← mul_sum]
  simp

theorem inside_free (h : D.inside l = 0) (i : Fin 4) : ¬ A.block l ⊆ D.X i := by
  simp only [inside, Fin.sum_univ_succ] at h
  fin_cases i <;> simp_all

theorem z_inside (h : D.inside l ≠ 0) : D.z l = 0 := by
  have hex : ∃ i, A.block l ⊆ D.X i := by
    by_contra! hn
    simp [inside,hn] at h
  obtain ⟨i,hi⟩ := hex
  apply card_eq_zero.mpr
  rw [← disjoint_iff_inter_eq_empty, disjoint_left]
  intro x hx hz
  obtain ⟨hk,hu⟩ := D.mem_zeros.mp hz
  exact hu i (hi (A.mem_block.mpr ⟨hx,hk⟩))

theorem off_weight (hl : l ∈ A.sec) (ho : D.o ∉ A.pts l) :
    4 + 3 * D.inside l + 2 * D.z l + ((A.block l).filter fun x => D.depth x = 1).card = 8 := by
  have e (x) (hx : x ∈ A.block l) :
      D.depth x + 2 * (if x ∈ D.zeros then 1 else 0) + (if D.depth x = 1 then 1 else 0) = 2 := by
    obtain ⟨hx,hk⟩ := A.mem_block.mp hx
    simp only [← D.depth_zero hk]
    have t := D.depth_le (show x ≠ D.o by rintro rfl; contradiction)
    split_ifs <;> omega
  have t := sum_congr (s₁ := A.block l) rfl e
  rw [sum_add_distrib, sum_add_distrib, ← mul_sum, D.line_mass hl,
    ← card_filter, ← card_filter, filter_mem_eq_inter, Arc.block, inter_assoc,
    inter_eq_right.mpr (show D.zeros ⊆ A.K from sdiff_subset)] at t
  simpa [z, Arc.block, A.four l hl] using t

end Pencil
end TomarPencil
