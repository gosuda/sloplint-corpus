import Mathlib

namespace FranklCrossFibers

/-- The rank-three branch of the joint-fiber estimate makes a partial
container impossible: its trace would sit strictly between a line and the plane. -/
theorem noPartialOfRankThree {α : Type*} [DecidableEq α]
    (G : Finset (Finset α)) {L P X : Finset α} {y : α}
    (hx : X ∈ G) (hp : P ∈ G) (hL : L ⊆ X) (hLP : L ⊆ P)
    (hyX : y ∈ X) (hyP : y ∈ P) (hyL : y ∉ L)
    (hi : ∀ A ∈ G, ∀ B ∈ G, A ∩ B ∈ G)
    (hgap : ∀ A ∈ G, L ⊂ A → A ⊆ P → A = P) : P ⊆ X := by
  have h := hi X hx P hp
  have hle : L ⊆ X ∩ P := fun a ha => Finset.mem_inter.mpr ⟨hL ha, hLP ha⟩
  have hne : L ≠ X ∩ P := by
    intro eq
    apply hyL
    rw [eq]
    exact Finset.mem_inter.mpr ⟨hyX, hyP⟩
  have he := hgap (X ∩ P) h (Finset.ssubset_iff_subset_ne.mpr ⟨hle,hne⟩)
    Finset.inter_subset_right
  rw [← he]
  exact Finset.inter_subset_left

#print axioms noPartialOfRankThree
end FranklCrossFibers
