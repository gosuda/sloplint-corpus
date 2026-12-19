import Mathlib

namespace FranklDisjointSupport

theorem product_of_partial_supports_le
    {α : Type*} [DecidableEq α] (G : Finset (Finset α))
    (H₁ H₂ I₁ I₂ : Finset α)
    (h₁ : 2 ≤ H₁.card) (h₂ : 2 ≤ H₂.card)
    (X Y : α → Finset α)
    (hX : ∀ y ∈ I₂, X y ∈ G ∧ H₁ ⊆ X y ∧ X y ∩ H₂ = {y})
    (hY : ∀ x ∈ I₁, Y x ∈ G ∧ H₂ ⊆ Y x ∧ Y x ∩ H₁ = {x})
    (hi : ∀ A ∈ G, ∀ B ∈ G, A ∩ B ∈ G) :
    I₁.card * I₂.card ≤
      (G.filter fun Z => ¬ H₁ ⊆ Z ∧ ¬ H₂ ⊆ Z).card := by
  have traces (z : α × α) (hz : z ∈ I₁ ×ˢ I₂) :
      (X z.2 ∩ Y z.1) ∩ H₁ = {z.1} ∧
      (X z.2 ∩ Y z.1) ∩ H₂ = {z.2} := by
    obtain ⟨hzi,hzj⟩ := Finset.mem_product.mp hz
    have hx := hX _ hzj
    have hy := hY _ hzi
    constructor
    · rw [Finset.inter_right_comm, Finset.inter_eq_right.mpr hx.2.1, Finset.inter_comm]
      exact hy.2.2
    · rw [Finset.inter_comm (X z.2), Finset.inter_right_comm,
        Finset.inter_eq_right.mpr hy.2.1, Finset.inter_comm]
      exact hx.2.2
  rw [← Finset.card_product]
  apply Finset.card_le_card_of_injOn (fun z : α × α => X z.2 ∩ Y z.1)
  · intro z hz
    have hz' : z ∈ I₁ ×ˢ I₂ := hz
    obtain ⟨hzi,hzj⟩ := Finset.mem_product.mp hz'
    obtain ⟨ht₁,ht₂⟩ := traces z hz'
    apply Finset.mem_filter.mpr
    refine ⟨hi _ (hX _ hzj).1 _ (hY _ hzi).1, ?_, ?_⟩
    · intro hc
      rw [Finset.inter_eq_right.mpr hc] at ht₁
      simp [ht₁] at h₁
    · intro hc
      rw [Finset.inter_eq_right.mpr hc] at ht₂
      simp [ht₂] at h₂
  · intro a ha b hb he
    obtain ⟨ha₁,ha₂⟩ := traces a ha
    obtain ⟨hb₁,hb₂⟩ := traces b hb
    change X a.2 ∩ Y a.1 = X b.2 ∩ Y b.1 at he
    rw [he,hb₁] at ha₁
    rw [he,hb₂] at ha₂
    exact Prod.ext (Finset.singleton_inj.mp ha₁.symm) (Finset.singleton_inj.mp ha₂.symm)

theorem eight_gap (δ ε r : ℝ) (h : 8 * δ + 2*ε + r < 1) :
    7*δ < 1-δ-2*ε-r := by linarith

#print axioms product_of_partial_supports_le
#print axioms eight_gap

end FranklDisjointSupport
