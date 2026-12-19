import MathProofs.TomarPencil.Weights

namespace TomarPencil.Pencil
open Finset
variable {P L : Type*} [DecidableEq P] {A : Arc P L}
variable (D : Pencil A) {l : L} {x : P}

theorem radial_closed (hl : l ∈ A.sec) (ho : D.o ∈ A.pts l)
    (hx : x ∈ A.pts l) (hne : x ≠ D.o) (i : Fin 4) (hi : x ∈ D.X i) :
    A.block l ⊆ D.X i := by
  apply (D.plane i).close l hl
  have s : {x,D.o} ⊆ A.pts l ∩ D.X i :=
    insert_subset (mem_inter.mpr ⟨hx,hi⟩) (singleton_subset_iff.mpr (mem_inter.mpr ⟨ho,D.centre i⟩))
  simpa [hne] using card_le_card s

theorem radial_zero (hl : l ∈ A.sec) (ho : D.o ∈ A.pts l) (hi : D.inside l = 0) :
    D.z l = 3 := by
  have eq : A.pts l ∩ D.zeros = (A.block l).erase D.o := by
    ext x
    rw [mem_inter, D.mem_zeros, mem_erase, Arc.mem_block]
    exact ⟨fun ⟨hx,hk,h⟩ => ⟨by rintro rfl; exact h 0 (D.centre 0), hx,hk⟩,
      fun ⟨hne,hx,hk⟩ => ⟨hx,hk, fun i h =>
        D.inside_free hi i (D.radial_closed hl ho hx hne i h)⟩⟩
  rw [z, eq, card_erase_of_mem (A.mem_block.mpr ⟨ho,D.centre_mem⟩), A.block_card hl]

/-- A point in exactly one plane has nine secants outside that plane.
Their intersections with the nine zero points have size at most one, so all are occupied. -/
theorem singleton_saturated (hx : x ∈ A.K) (h : D.depth x = 1)
    (hl : l ∈ A.pencil x) (hi : D.inside l = 0) : D.z l = 1 := by
  have hn : x ∉ D.zeros := fun hz => by
    have t := (D.depth_zero hx).mpr hz
    omega
  have ho : x ≠ D.o := by
    rintro rfl
    simp [depth, D.centre] at h
  have hex : ∃ i, x ∈ D.X i := by
    by_contra! hh
    exact hn (D.mem_zeros.mpr ⟨hx,hh⟩)
  obtain ⟨i,hxi⟩ := hex
  let n (m : L) := if A.block m ⊆ D.X i then 1 else 0
  have bound (m) (hm : m ∈ A.pencil x) : D.z m + n m ≤ 1 := by
    obtain ⟨hs,hxm⟩ := A.mem_pencil.mp hm
    by_cases hc : D.inside m = 0
    · have off : D.o ∉ A.pts m :=
        fun hm => D.inside_free hc i (D.radial_closed hs hm hxm ho i hxi)
      have s : 0 < ((A.block m).filter fun y => D.depth y = 1).card :=
        card_pos.mpr ⟨x, mem_filter.mpr ⟨A.mem_block.mpr ⟨hxm,hx⟩,h⟩⟩
      have e := D.off_weight hs off
      simp only [n, D.inside_free hc i, ↓reduceIte]
      omega
    · rw [D.z_inside hc]
      unfold n
      split <;> decide
  have sat : D.z l + n l = 1 := by
    by_contra he
    have lt : (∑ m ∈ A.pencil x, (D.z m + n m)) < ∑ _m ∈ A.pencil x, 1 :=
      sum_lt_sum bound ⟨l,hl,lt_of_le_of_ne (bound l hl) he⟩
    unfold z n at lt
    rw [sum_add_distrib, A.pencil_mass (show D.zeros ⊆ A.K from sdiff_subset) hn,
      D.zero_count, ← card_filter, Arc.inside_at (D.plane i) hxi, sum_const, A.pencil_in hx] at lt
    simp at lt
  simpa [n, D.inside_free hi i] using sat

theorem exterior (hl : l ∈ A.sec) (ho : D.o ∉ A.pts l) (hi : D.inside l = 0) :
    D.z l = 1 ∨ D.z l = 2 := by
  have s := D.off_weight hl ho
  by_cases hx : 0 < ((A.block l).filter fun x => D.depth x = 1).card
  · obtain ⟨x,hx⟩ := card_pos.mp hx
    obtain ⟨hm,h⟩ := mem_filter.mp hx
    obtain ⟨hxl,hk⟩ := A.mem_block.mp hm
    exact Or.inl (D.singleton_saturated hk h (A.mem_pencil.mpr ⟨hl,hxl⟩) hi)
  · omega

end TomarPencil.Pencil
