import MathProofs.PooledExposure.Lower
import MathProofs.PooledExposure.Adaptive
import Mathlib.FieldTheory.PrimitiveElement

/-!
# Exact optimum for pooled threshold exposure

There are no certificates or rank hypotheses. The numerical size conditions
supply all points and the scale, using a generator of the field extension.
-/

noncomputable section
namespace PooledExposure
open Finset Polynomial
open scoped Classical

variable {J E F : Type} [Fintype J] [Field E] [Field F] [Algebra E F]
  [Fintype E] [Fintype F] (p : Plan J) (B : ℕ)

/-- The degree condition says the extension degree strictly exceeds the
largest width over all capped profiles with the prescribed total. -/
def Large (E F : Type) [Field E] [Field F] [Algebra E F] [Fintype E] : Prop :=
  Fintype.card J ≤ Fintype.card E ∧
  (∀ j, p.n j ≤ Fintype.card E - 1) ∧
  ∀ e : J → ℕ, (∀ j, e j ≤ p.k j) → ∑ j, e j = words p B →
    width e p.k < Module.finrank E F

theorem parameters (h : Large p B E F) : Nonempty (Parameters p B E F) := by
  let : Module.Finite E F := Module.Finite.of_finite
  obtain ⟨β⟩ := Function.Embedding.nonempty_of_card_le h.1
  have he (j) : Nonempty (Fin (p.n j) ↪ Eˣ) :=
    Function.Embedding.nonempty_of_card_le (by rw [Fintype.card_fin, Fintype.card_units]; exact h.2.1 j)
  let a := fun j => Classical.choice (he j)
  obtain ⟨x,hx⟩ := Field.exists_primitive_element_of_finite_top E F
  have hd := (Field.primitive_element_iff_minpoly_natDegree_eq E x).mp hx
  have hex : ∃ y : F, y ≠ 0 ∧ (minpoly E y).natDegree = Module.finrank E F := by
    by_cases h0 : x = 0
    · rw [h0, minpoly.zero, natDegree_X] at hd
      exact ⟨1, one_ne_zero, by rw [minpoly.one, ← hd]; simpa using natDegree_X_sub_C (1 : E)⟩
    exact ⟨x,h0,hd⟩
  obtain ⟨y,hy,hy'⟩ := hex
  exact ⟨⟨β, fun j i => (a j i).val, β.injective, fun j =>
    Units.val_injective.comp (a j).injective, fun j i => (a j i).ne_zero, y, hy,
    fun e hk hs => (h.2.2 e hk hs).trans_eq hy'.symm⟩⟩

/-- Shannon cost in bits, using an arbitrary common finite field. -/
def cost (F : Type) [Fintype F] := (words p B : ℝ) * Real.logb 2 (Fintype.card F)

/-- The converse allows arbitrary share alphabets and finite laws.
Attainment costs exactly the same even with charged mixed openings. -/
theorem headline (h : Large p B E F) :
    (∀ (V R : Type) [Fintype R] (μ : Law R) (d : (J → F) → R → Shares p V),
      Recovers p d → (Private p B μ d ∨ Mixed p B μ d) → cost p B F ≤ μ.bits) ∧
    ∃ c : Parameters p B E F, Recovers p c.deal ∧
      Private p B (uniform (Seed p B F)) c.deal ∧
      Mixed p B (uniform (Seed p B F)) c.deal ∧
      (uniform (Seed p B F)).bits = cost p B F := by
  constructor
  · intro V R _ μ d hrec hpriv
    exact lower hrec (hpriv.elim id (Mixed.private p))
  · obtain ⟨c⟩ := parameters p B h
    exact ⟨c,c.recovers,Mixed.private p c.mixed,c.mixed,uniform_bits F _⟩

end PooledExposure
