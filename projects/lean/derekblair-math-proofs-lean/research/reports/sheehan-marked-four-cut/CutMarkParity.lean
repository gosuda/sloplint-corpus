import Mathlib

namespace CutMarkParity

/-- A singleton reference decomposition forces odd alternative-cover count. -/
theorem cover_odd (t : ℕ) (h : (1 + t) % 2 = 0) :
    t % 2 = 1 := by omega

/-- Completing by the other matching moves that odd contribution into
an odd, hence positive, compatible path category. -/
theorem switched_path (t p : ℕ) (h₀ : (1 + t) % 2 = 0)
    (h₁ : (p + t) % 2 = 0) : 0 < p := by omega

theorem same_singleton {ι : Type*} [DecidableEq ι] (A B : Finset ι)
    (ha : A.Nonempty) (hb : B.Nonempty)
    (h : ∀ a ∈ A, ∀ b ∈ B, a = b) :
    ∃ c, A = {c} ∧ B = {c} := by
  obtain ⟨a, am⟩ := ha
  obtain ⟨b, bm⟩ := hb
  have ab : a = b := h a am b bm
  subst b
  refine ⟨a, ?_, ?_⟩
  · ext x
    simp only [Finset.mem_singleton]
    exact ⟨fun xm ↦ h x xm a bm, fun hx ↦ hx.symm ▸ am⟩
  · ext x
    simp only [Finset.mem_singleton]
    exact ⟨fun xm ↦ (h a am x xm).symm, fun hx ↦ hx.symm ▸ bm⟩

#print axioms cover_odd
#print axioms switched_path
#print axioms same_singleton
end CutMarkParity
