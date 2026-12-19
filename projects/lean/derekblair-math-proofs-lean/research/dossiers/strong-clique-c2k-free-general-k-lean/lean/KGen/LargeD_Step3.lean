module

public import KGen.UnifiedAccounting

/-!
  #22 `KGen.LargeD_Step3`: Large-deficiency bound (`k - 1 ≤ 2 * T`) for Theorem A1.

  Uses pure `Int` distribution rules plus `omega` (zero `Mathlib.Tactic.*`).
-/

namespace KGen

open SimpleGraph

@[expose] public section

private lemma int_largeD_identity (k d t : ℤ) :
    (2 * k - 1) * (d - k + 1) =
      (2 * k - 1 - t) * d + t * (2 * t + 1) +
        t * (d - (5 * k - 2)) + (2 * k - 1 - t) * (2 * t - (k - 1)) := by
  have hk2 : t * k = k * t := Int.mul_comm t k
  have hd2 : t * d = d * t := Int.mul_comm t d
  have h2kt : k * (2 * t) = 2 * (k * t) := Int.mul_left_comm k 2 t
  have h2tt : t * (2 * t) = 2 * (t * t) := Int.mul_left_comm t 2 t
  have h5tk : t * (5 * k) = 5 * (t * k) := Int.mul_left_comm t 5 k
  have hL : (2 * k - 1) * (d - k + 1) = 2 * (k * d) - 2 * (k * k) + 3 * k - d - 1 := by
    simp only [Int.mul_add, Int.mul_sub, Int.sub_mul, Int.mul_assoc, Int.one_mul, Int.mul_one]
    omega
  have h1 : (2 * k - 1 - t) * d = 2 * (k * d) - d - d * t := by
    simp only [Int.sub_mul, Int.mul_assoc, Int.one_mul, hd2]
  have h2 : t * (2 * t + 1) = 2 * (t * t) + t := by
    simp only [Int.mul_add, Int.mul_one, h2tt]
  have h3 : t * (d - (5 * k - 2)) = d * t - 5 * (k * t) + 2 * t := by
    simp only [Int.mul_sub, hd2, h5tk, hk2]
    omega
  have h4 : (2 * k - 1 - t) * (2 * t - (k - 1)) =
      5 * (k * t) - 2 * (k * k) + 3 * k - 3 * t - 2 * (t * t) - 1 := by
    simp only [Int.mul_sub, Int.sub_mul, Int.mul_assoc, Int.one_mul, Int.mul_one,
      h2kt, h2tt, hk2]
    omega
  omega

/-- Slack version of Step 3 (`k - 1 ≤ 2 * T`): yields exact algebraic slack terms useful for
    both Theorem A1 (`Δ ≥ 5k - 2`) and Corollary A2 stability (`Δ ≥ 5k - 1`). -/
theorem largeD_bound_slack {V : Type*} [Fintype V] [DecidableEq V]
    (G : SimpleGraph V) [DecidableRel G.Adj]
    (C : Finset (Sym2 V)) (hC : ∀ e ∈ C, e ∈ G.edgeSet)
    (U : Finset V) {k Δ : ℕ}
    (hk : 3 ≤ k) (hΔ_ge : 5 * k - 2 ≤ Δ)
    (hUT : U.card + compHalfSum (edgeInducedGraph G C hC) U ≤ 2 * k - 1)
    (hkT : k - 1 ≤ 2 * compHalfSum (edgeInducedGraph G C hC) U)
    (hdeg : ∀ x ∈ U, G.degree x ≤ Δ) :
    C.card + (inducedEdges G U).card +
        (2 * k - 1 - compHalfSum (edgeInducedGraph G C hC) U - U.card) * Δ +
        compHalfSum (edgeInducedGraph G C hC) U * (Δ - (5 * k - 2)) +
        (2 * k - 1 - compHalfSum (edgeInducedGraph G C hC) U) *
          (2 * compHalfSum (edgeInducedGraph G C hC) U - (k - 1)) ≤
      (2 * k - 1) * (Δ - k + 1) := by
  let T := compHalfSum (edgeInducedGraph G C hC) U
  have hacc := card_edgeFinset_le_of_decomp G C hC U Δ hdeg
  change C.card + (inducedEdges G U).card ≤ U.card * Δ + T * (2 * T + 1) at hacc
  have hsum_deg : U.card * Δ + (2 * k - 1 - T - U.card) * Δ = (2 * k - 1 - T) * Δ := by
    rw [← Nat.add_mul]
    congr 1
    omega
  have hnat_eq : (2 * k - 1 - T) * Δ + T * (2 * T + 1) +
      T * (Δ - (5 * k - 2)) + (2 * k - 1 - T) * (2 * T - (k - 1)) =
      (2 * k - 1) * (Δ - k + 1) := by
    refine Int.natCast_inj.mp ?_
    have hsub0 : (((2 * k - 1 - T : ℕ) : ℤ)) = 2 * (k : ℤ) - 1 - (T : ℤ) := by omega
    have hsub1 : (((Δ - (5 * k - 2) : ℕ) : ℤ)) = (Δ : ℤ) - (5 * (k : ℤ) - 2) := by omega
    have hsub2 : (((2 * T - (k - 1) : ℕ) : ℤ)) = 2 * (T : ℤ) - ((k : ℤ) - 1) := by omega
    have hsub3 : (((Δ - k : ℕ) : ℤ)) = (Δ : ℤ) - (k : ℤ) := by omega
    have hsub4 : (((2 * k - 1 : ℕ) : ℤ)) = 2 * (k : ℤ) - 1 := by omega
    simp only [Int.natCast_add, Int.natCast_mul]
    rw [hsub0, hsub1, hsub2, hsub3, hsub4]
    change (2 * (k : ℤ) - 1 - ↑T) * ↑Δ + ↑T * (2 * ↑T + 1) +
      ↑T * (↑Δ - (5 * ↑k - 2)) + (2 * ↑k - 1 - ↑T) * (2 * ↑T - (↑k - 1)) =
      (2 * ↑k - 1) * (↑Δ - ↑k + 1)
    exact (int_largeD_identity k Δ T).symm
  change C.card + (inducedEdges G U).card + (2 * k - 1 - T - U.card) * Δ +
    T * (Δ - (5 * k - 2)) + (2 * k - 1 - T) * (2 * T - (k - 1)) ≤
    (2 * k - 1) * (Δ - k + 1)
  omega

/-- Large-deficiency upper bound (`k - 1 ≤ 2 * T`) for Theorem A1. -/
theorem largeD_bound {V : Type*} [Fintype V] [DecidableEq V]
    (G : SimpleGraph V) [DecidableRel G.Adj]
    (C : Finset (Sym2 V)) (hC : ∀ e ∈ C, e ∈ G.edgeSet)
    (U : Finset V) {k Δ : ℕ}
    (hk : 3 ≤ k) (hΔ_ge : 5 * k - 2 ≤ Δ)
    (hUT : U.card + compHalfSum (edgeInducedGraph G C hC) U ≤ 2 * k - 1)
    (hkT : k - 1 ≤ 2 * compHalfSum (edgeInducedGraph G C hC) U)
    (hdeg : ∀ x ∈ U, G.degree x ≤ Δ) :
    C.card ≤ (2 * k - 1) * (Δ - k + 1) := by
  have hslack := largeD_bound_slack G C hC U hk hΔ_ge hUT hkT hdeg
  omega

end

end KGen
