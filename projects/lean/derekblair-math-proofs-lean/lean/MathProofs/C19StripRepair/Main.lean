import MathProofs.C19StripRepair.CertData

open scoped BigOperators
open Finset

namespace C19StripRepair

/-! ### Main unconditional theorems for the 40-anchor `C₁₉` wide strip repair -/

/-- No independent set `S` in `G ⊠ H` extending `frozenVerts` has `≥ 201` local vertices
outside `frozenVerts`. -/
theorem c19_no_local_201 {S : Finset (Fin 21 × (Fin 21 × Fin 19))}
    (hS : graphGH.IsIndepSet (S : Set (Fin 21 × (Fin 21 × Fin 19))))
    (hfr : frozenVerts ⊆ S) :
    (S \ frozenVerts).card ≤ 200 := by
  by_contra h
  have h201 : 201 ≤ (S \ frozenVerts).card := by omega
  obtain ⟨T, hTsub, hTcard⟩ := Finset.exists_subset_card_eq h201
  have hTS : T ⊆ S := hTsub.trans Finset.sdiff_subset
  have hT_indep : graphGH.IsIndepSet (T : Set (Fin 21 × (Fin 21 × Fin 19))) :=
    hS.mono (Finset.coe_subset.mpr hTS)
  let n : Fin 21 × Fin 19 → ℕ := fiberMult T
  have hsupp : ∀ p, inK p = false → n p = 0 := by
    intro p hp
    have hzero := repair_outside_K_zero hS hfr p hp
    have hle : fiberMult T p ≤ fiberMult (S \ frozenVerts) p := by
      unfold fiberMult
      exact Finset.card_le_card fun x hx =>
        mem_filter.mpr ⟨mem_univ _, hTsub (mem_filter.mp hx).2⟩
    exact Nat.eq_zero_of_le_zero (hzero ▸ hle)
  have hload : ∀ q : Fin 21 × Fin 19, boxLoad n q.1 q.2 ≤ 5 :=
    fun q => box_load_le_five hT_indep q.1 q.2
  have htot : (∑ p : Fin 21 × Fin 19, n p) = 201 :=
    (sum_fiberMult T).trans hTcard
  have hforb : ∀ p : Fin 21 × Fin 19, getCell forbTree p.1.val p.2.val ≠ 0 → n p = 0 :=
    checkForbTree_sound hsupp hload htot activeCovers_valid forbTree_valid
  have hsat29 : boxLoad n satBox29.1 satBox29.2 = 5 :=
    isForcedSatByCovers_sound hsupp hload htot activeCovers_valid satBox29_valid
  have hsat46 : boxLoad n satBox46.1 satBox46.2 = 5 :=
    isForcedSatByCovers_sound hsupp hload htot activeCovers_valid satBox46_valid
  have heqs : ∀ c ∈ obbtCerts, ∀ e ∈ c.eqMults, boxLoad n e.1 e.2.1 = 5 := by
    intro c hc e he
    rcases obbtCerts_eqs_only_sat c hc e he with h29 | h46
    · have h1 : e.1 = satBox29.1 := congrArg Prod.fst h29
      have h2 : e.2.1 = satBox29.2 := congrArg Prod.snd h29
      rw [h1, h2]; exact hsat29
    · have h1 : e.1 = satBox46.1 := congrArg Prod.fst h46
      have h2 : e.2.1 = satBox46.2 := congrArg Prod.snd h46
      rw [h1, h2]; exact hsat46
  exact checkOBBTChain_sound hsupp hforb hload htot
    (by simp) heqs obbtCerts_valid

/-- Every independent set `S` in `G ⊠ (G ⊠ C₁₉)` extending the 35 frozen vertices
of the 40-anchor wide strip repair has total cardinality at most `235` (and local
cardinality at most `200`). -/
theorem c19_strip_repair_upper {S : Finset (Fin 21 × (Fin 21 × Fin 19))}
    (hS : graphGH.IsIndepSet (S : Set (Fin 21 × (Fin 21 × Fin 19))))
    (hfr : frozenVerts ⊆ S) :
    S.card ≤ 235 ∧ (S \ frozenVerts).card ≤ 200 := by
  have hloc := c19_no_local_201 hS hfr
  have hsdiff : (S \ frozenVerts).card = S.card - frozenVerts.card :=
    Finset.card_sdiff_of_subset hfr
  have hle : frozenVerts.card ≤ S.card := Finset.card_le_card hfr
  rw [frozenVerts_card] at hsdiff hle
  exact ⟨by omega, hloc⟩

/-- Exact optimum theorem for the 40-anchor `C₁₉` wide strip repair:
the 235-word product seed `seedSet` is a valid repair achieving total size `235`
and local size `200`, and no valid repair exceeds total size `235` or local size `200`. -/
theorem c19_strip_repair_exact_optimum :
    graphGH.IsIndepSet (seedSet : Set (Fin 21 × (Fin 21 × Fin 19))) ∧
    frozenVerts ⊆ seedSet ∧
    seedSet.card = 235 ∧
    (seedSet \ frozenVerts).card = 200 ∧
    ∀ S : Finset (Fin 21 × (Fin 21 × Fin 19)),
      graphGH.IsIndepSet (S : Set (Fin 21 × (Fin 21 × Fin 19))) →
      frozenVerts ⊆ S →
      S.card ≤ 235 ∧ (S \ frozenVerts).card ≤ 200 :=
  ⟨seedSet_isIndepSet, frozenVerts_subset_seedSet, seedSet_card, seedSet_local_card,
    fun _ hS hfr => c19_strip_repair_upper hS hfr⟩

end C19StripRepair
