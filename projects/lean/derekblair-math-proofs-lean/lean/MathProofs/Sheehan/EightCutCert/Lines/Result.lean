import MathProofs.Sheehan.EightCutCert.Lines.Unsat

/-!
# Unrestricted eight-edge cut between two complementary cycles

The parity reduction produces literal realizations for both sides.
The exchange rule therefore applies on both sides in the very same
labelling. This is the only additional information required by the
finite proof.
-/

namespace Sheehan

open Finset Multigraph EightCutParity EightCutCert
open scoped Classical

namespace EightCutCert.Lines

theorem admissible {V E W F : Type*} [Fintype V] [DecidableEq V] [Fintype E] [DecidableEq E]
    [Fintype W] [DecidableEq W] [Fintype F] [DecidableEq F]
    (GX : Multigraph V E) (GY : Multigraph W F) (p : Fin 8 → V) (q : Fin 8 → W)
    (m : EightCutParityData)
    (hx : m.yX = extTwoTwoParity GX p) (hy : m.yY = extTwoTwoParity GY q)
    (htx : ∀ ι μ, HasTwoCoverSupport GX p ι μ → m.twoCovX ι μ = true)
    (hty : ∀ ι μ, HasTwoCoverSupport GY q ι μ → m.twoCovY ι μ = true) :
    Admissible m .exchange := by
  have profile (x : Profile) (M : PerfMatch 8) :
      decide (Odd (univ.filter fun μ : PerfMatch 8 =>
        PerfMatch.MatchConnected μ M ∧ x μ = true).card) =
        rowBit (packCoords x) (equivMatch105.symm M).val := by
    have h := profile_eq_rowBit x (equivMatch105.symm M)
    rw [show match105 (equivMatch105.symm M) = M from equivMatch105.apply_symm_apply M] at h
    exact h
  constructor
  · refine exchange_of_splits GX p (fun M => rowBit (packCoords m.xX) (equivMatch105.symm M).val)
      m.sX (fun e => !(decide (e ∈ m.supY))) true _ ?_ ?_ htx
    · intro M e f he hf hne
      have h := m.hsplitX_pair M he hf hne
      rw [profile m.xX M, hx] at h
      exact h
    · intro M e hs
      simp only [Bool.not_eq_true', decide_eq_false_iff_not]
      exact disjoint_left.mp m.hsup_disj (m.hsX_imp M e hs)
  · refine exchange_of_splits GY q (fun M => rowBit (packCoords m.xY) (equivMatch105.symm M).val)
      m.sY (fun e => !(decide (e ∈ m.supY))) false _ ?_ ?_ hty
    · intro M e f he hf hne
      have h := m.hsplitY_pair M he hf hne
      rw [profile m.xY M, hy] at h
      exact h
    · intro M e hs
      simp [m.hsY_imp M e hs]

end EightCutCert.Lines

/-- No size or support assumption is needed on either blue cycle. -/
theorem eightCut_twoCycle_second_hamilton {V : Type*} [Fintype V] [DecidableEq V]
    (G : SimpleGraph V) (hreg : IsFourRegularSimple G)
    (R B_X B_Y : Finset (Sym2 V)) (X : Finset V)
    (hR : IsHamiltonCycleEdges G R)
    (hBX : IsCycleOn G X B_X) (hBY : IsCycleOn G Xᶜ B_Y)
    (hdisjX : Disjoint R B_X) (hdisjY : Disjoint R B_Y)
    (hcut8 : (cutEdges G X).card = 8) :
    ∃ H : Finset (Sym2 V), IsHamiltonCycleEdges G H ∧ H ≠ R ∧
      ((H ∩ cutEdges G X).card = 2 ∨ (H ∩ cutEdges G X).card = 4 ∨
        H ∩ cutEdges G X = cutEdges G X) := by
  obtain ⟨_, hcut_subR, _, _, _, _⟩ := twoCycle_decomp_edges G hreg hR hBX hBY hdisjX hdisjY
  let eCut : Fin 8 ≃ {e : Sym2 V // e ∈ cutEdges G X} :=
    Fintype.equivOfCardEq (by rw [Fintype.card_fin, Fintype.card_coe, hcut8])
  have hR8 : (R ∩ cutEdges G X).card = 8 := by
    rw [Finset.inter_eq_right.mpr hcut_subR, hcut8]
  by_contra hnone
  push Not at hnone
  have hnoAll8 : ∀ R' : Finset (Sym2 V), IsHamiltonCycleEdges G R' →
      R' ∩ cutEdges G X = cutEdges G X → R' = R := fun R' hR' h8 => by
    by_contra hne
    exact (hnone R' hR' hne).2.2 h8
  have hno2 : ∀ H : Finset (Sym2 V), IsHamiltonCycleEdges G H → (H ∩ cutEdges G X).card ≠ 2 :=
    fun H hH h2 => by
      have hne : H ≠ R := fun hEq => by subst hEq; omega
      exact (hnone H hH hne).1 h2
  have hno4 : ∀ H : Finset (Sym2 V), IsHamiltonCycleEdges G H → (H ∩ cutEdges G X).card ≠ 4 :=
    fun H hH h4 => by
      have hne : H ≠ R := fun hEq => by subst hEq; omega
      exact (hnone H hH hne).2.1 h4
  obtain ⟨m, p, _, _, _, _, tx, _, hx, q, hy, ty⟩ :=
    eightCut_to_realized_data G hreg R B_X B_Y X hR hBX hBY hdisjX hdisjY eCut hnoAll8 hno2 hno4
  exact Lines.refute m (Lines.admissible _ _ p q m hx hy tx ty)

end Sheehan
