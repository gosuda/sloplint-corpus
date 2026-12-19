import Mathlib.Tactic.Abel
import MathProofs.PooledExposure.Privacy

/-!
# Exact probabilities of mixed views

The criterion for a transcript only needs the constants of the contexts
which have qualified. Every consistent transcript has one factor of
the reciprocal field size per unit of charge.
-/

noncomputable section
namespace PooledExposure
open Finset Polynomial
open scoped Classical

variable {J E F : Type} [Fintype J] [Field E] [Field F] [Algebra E F]
  {p : Plan J} {B : ℕ}

omit [Fintype J] in
lemma view_surj (U : Roster p) : Function.Surjective (view (F := F) U) := by
  intro z
  refine ⟨fun j i => if h : i ∈ U j then z ⟨j,(index U j).symm ⟨i,h⟩⟩ else 0, ?_⟩
  funext i
  simp [view]

def Fits (p : Plan J) (a : Shares p F) (s : J → F) (A : Roster p) (y : Shares p F) :=
  ∀ j, p.k j < (A j).card → ∃ q : F[X], q.natDegree ≤ p.k j ∧ q.eval 0 = s j ∧
    ∀ i ∈ A j, q.eval (a j i) = y j i

variable (c : Parameters p B E F)

namespace Parameters

lemma fits_restrict (s : J → F) (A U : Roster p) (hu : Retains A U) (y : Shares p F)
    (v : Seed p B F) :
    Agree p A (c.deal s v) y ↔
      Fits p c.point s A y ∧ Agree p U (c.deal s v) y := by
  constructor
  · intro h
    exact ⟨fun j _ => ⟨c.poly s v j, c.degree_le s v j, c.origin s v j, h j⟩,
      fun j i hi => h j i (hu.1 j hi)⟩
  rintro ⟨ht, h⟩ j i hi
  by_cases hj : p.k j < (A j).card
  · obtain ⟨q, hq,ho, he⟩ := ht j hj
    have hc : p.k j ≤ (U j).card := by rw [hu.2, min_eq_right hj.le]
    have eq := c.interpolate s v j (U j) q hq ho hc fun l hl =>
      (h j l hl).trans (he l (hu.1 j hl)).symm
    unfold deal
    rw [eq, he i hi]
  · have he : U j = A j := eq_of_subset_of_card_le (hu.1 j)
      (by rw [hu.2, min_eq_left (le_of_not_gt hj)])
    exact h j i (he.symm ▸ hi)

variable [Fintype F]

theorem uniform_capped (s : J → F) (U : Roster p) (hu : Capped p U)
    (hs : size p U ≤ words p B) (y : Shares p F) :
    (uniform (Seed p B F)).prob (fun v => Agree p U (c.deal s v) y) =
      ((Fintype.card F : ℝ) ^ size p U)⁻¹ := by
  let μ := uniform (Seed p B F)
  let P := μ.prob (fun v => Agree p U (c.deal s v) y)
  have each (z : Row (counts U) → F) :
      μ.prob (fun v => view U (c.deal s v) = z) = P := by
    obtain ⟨x, rfl⟩ := view_surj U z
    obtain ⟨σ,hσ⟩ := c.couple U hu hs s s (y - x)
    apply uniform_transport σ
    intro v
    rw [view_eq_iff]
    have hr := hσ v
    constructor
    · intro h j i hi
      rw [hr j i hi, Pi.add_apply, Pi.add_apply, Pi.sub_apply, Pi.sub_apply, h j i hi]
      abel
    · intro h j i hi
      have h' := (hr j i hi).symm.trans (h j i hi)
      simp only [Pi.add_apply, Pi.sub_apply] at h'
      exact add_right_cancel (b := y j i - x j i)
        (h'.trans (by abel))
  have total : ∑ z : Row (counts U) → F, μ.prob (fun v => view U (c.deal s v) = z) = 1 := by
    unfold Law.prob
    rw [sum_comm]
    rw [← μ.total]
    refine sum_congr rfl fun v _ => ?_
    rw [sum_eq_single (view U (c.deal s v))]
    · simp
    · intro z _ hz
      exact ite_eq_right (Ne.symm hz)
    · simp
  have hc : Fintype.card (Row (counts U)) = size p U := by
    unfold Row
    rw [Fintype.card_sigma]
    exact sum_congr rfl fun j _ => Fintype.card_fin (counts U j)
  simp only [each, sum_const, card_univ, nsmul_eq_mul, Fintype.card_fun, hc, Nat.cast_pow] at total
  exact eq_inv_of_mul_eq_one_right total

theorem transcript_mass (s : J → F) (A : Roster p) (ha : charge p A ≤ words p B)
    (y : Shares p F) :
    (uniform (Seed p B F)).prob (fun v => Agree p A (c.deal s v) y) =
      if Fits p c.point s A y then ((Fintype.card F : ℝ) ^ charge p A)⁻¹ else 0 := by
  obtain ⟨U,hU⟩ := retain A
  by_cases h : Fits p c.point s A y
  · simp only [c.fits_restrict s A U hU y, h, true_and, ↓reduceIte]
    rw [c.uniform_capped s U hU.capped (hU.size_eq.trans_le ha), hU.size_eq]
  · simp [Law.prob, c.fits_restrict s A U hU y, h]

end Parameters
end PooledExposure
