import Mathlib.Data.Finset.Card
import Mathlib.Data.Finset.Lattice.Basic

open Finset
namespace FranklHeightTwoFiber
variable {V : Type*} [DecidableEq V]

/-- Cardinality of a height-two union-closed finite family on its
largest row. This counts even a possible empty row. -/
theorem card_le_support_add_one {F : Finset (Finset V)} {T : Finset V}
    (hT : T ∈ F) (under : ∀ A ∈ F, A ⊆ T)
    (uc : ∀ A ∈ F, ∀ B ∈ F, A ∪ B ∈ F)
    (height : ∀ A ∈ F, ∀ B ∈ F, A ⊂ B → B ⊂ T → False) :
    F.card ≤ T.card+1 := by
  classical
  let P := F.erase T
  have existsMiss (A : Finset V) (hA : A ∈ P) : ∃ z ∈ T, z ∉ A := by
    rcases mem_erase.mp hA with ⟨hne,hF⟩
    by_contra! h
    exact hne (Subset.antisymm (under A hF) h)
  by_cases hP : P.Nonempty
  · obtain ⟨Q,hQ⟩ := hP
    obtain ⟨w,hw,hwQ⟩ := existsMiss Q hQ
    let pick (A : Finset V) : V := if h : A ∈ P then (existsMiss A h).choose else w
    have hp (A : Finset V) (hA : A ∈ P) : pick A ∈ T ∧ pick A ∉ A := by
      simpa [pick,hA] using (existsMiss A hA).choose_spec
    have hinj : Set.InjOn pick P := by
      intro A hA B hB heq
      have hAf := (mem_erase.mp hA).2
      have hBf := (mem_erase.mp hB).2
      have hpA := hp A hA
      have hpB := hp B hB
      have un := uc A hAf B hBf
      have unNot : A ∪ B ≠ T := by
        intro h
        have hz : pick A ∈ A ∪ B := h.symm ▸ hpA.1
        rcases mem_union.mp hz with az | bz
        · exact hpA.2 az
        · exact hpB.2 (heq ▸ bz)
      have unProper : A ∪ B ⊂ T := Finset.ssubset_iff_subset_ne.mpr ⟨under _ un,unNot⟩
      have eqA : A = A ∪ B := by
        by_contra h
        exact height A hAf _ un (Finset.ssubset_iff_subset_ne.mpr ⟨subset_union_left,h⟩) unProper
      have eqB : B = A ∪ B := by
        by_contra h
        exact height B hBf _ un (Finset.ssubset_iff_subset_ne.mpr ⟨subset_union_right,h⟩) unProper
      exact eqA.trans eqB.symm
    have him : P.image pick ⊆ T := by
      intro z hz
      obtain ⟨A,hA,rfl⟩ := mem_image.mp hz
      exact (hp A hA).1
    have cap := card_le_card him
    rw [card_image_of_injOn hinj] at cap
    have rem : P.card=F.card-1 := card_erase_of_mem hT
    omega
  · have pn : P = ∅ := not_nonempty_iff_eq_empty.mp hP
    have rem : P.card=F.card-1 := card_erase_of_mem hT
    rw [pn,card_empty] at rem
    omega

#print axioms card_le_support_add_one
end FranklHeightTwoFiber
