import SqPack.T2.Karakus75.FeeFast

noncomputable section

namespace SqPack.T2.Karakus75.PieceCheck

open FeeTree

def Good (whole : List (List Run)) (geom : Geom) (avail : List Desc) (credit : ℤ) :=
  ∃ tree, check FeeFast.test FeeNine.gate whole 997950000 tree geom avail credit = true

theorem leaf (whole : List (List Run)) (geom : Geom) (avail : List Desc) (credit : ℤ)
    (den : ℕ) (first second : ℤ) (horizontal vertical : List (List Run))
    (ok : check FeeFast.test FeeNine.gate whole 997950000 (.leaf den first second horizontal vertical) geom [] credit = true) :
    Good whole geom avail credit := ⟨.leaf den first second horizontal vertical, ok⟩

def feeOK (geom : Geom) (clo chi early : ℚ) (picks : List ℕ) (avail : List Desc) (old next : ℤ) : Bool :=
  FeeNine.gate geom clo chi early && (okPicks (FeeFast.test geom clo chi early) picks avail &&
    decide (old + (gain picks avail : ℕ) = next))

theorem fee {whole : List (List Run)} {geom : Geom} {clo chi early : ℚ} {picks : List ℕ}
    {avail : List Desc} {old next : ℤ} (valid : feeOK geom clo chi early picks avail old next = true)
    (rest : Good whole geom (keep picks avail) next) : Good whole geom avail old := by
  obtain ⟨tree, pass⟩ := rest
  obtain ⟨guard, tests, amount⟩ : FeeNine.gate geom clo chi early = true ∧
      okPicks (FeeFast.test geom clo chi early) picks avail = true ∧ old + (gain picks avail : ℕ) = next := by
    simpa only [feeOK, Bool.and_eq_true, decide_eq_true_eq] using valid
  exact ⟨.fee clo chi early picks tree, by simp only [check, guard, tests, amount, pass, Bool.true_and]⟩

theorem cutX {whole : List (List Run)} {geom : Geom} {avail : List Desc} {credit : ℤ}
    (factor : ℕ) (pos : 0 < factor) (mid : ℤ) (west : Good whole (westOf geom factor mid) avail credit)
    (east : Good whole (eastOf geom factor mid) avail credit) : Good whole geom avail credit := by
  obtain ⟨left, hl⟩ := west; obtain ⟨right, hr⟩ := east
  exact ⟨.cutX factor mid left right, by simp only [check, decide_eq_true pos, hl, hr, Bool.true_and]⟩

theorem cutY {whole : List (List Run)} {geom : Geom} {avail : List Desc} {credit : ℤ}
    (factor : ℕ) (pos : 0 < factor) (mid : ℤ) (south : Good whole (southOf geom factor mid) avail credit)
    (north : Good whole (northOf geom factor mid) avail credit) : Good whole geom avail credit := by
  obtain ⟨left, hl⟩ := south; obtain ⟨right, hr⟩ := north
  exact ⟨.cutY factor mid left right, by simp only [check, decide_eq_true pos, hl, hr, Bool.true_and]⟩

theorem cutT {whole : List (List Run)} {geom : Geom} {avail : List Desc} {credit : ℤ}
    (factor : ℕ) (pos : 0 < factor) (mid : ℕ) (low : Good whole (lowOf geom factor mid) avail credit)
    (high : Good whole (highOf geom factor mid) avail credit) : Good whole geom avail credit := by
  obtain ⟨left, hl⟩ := low; obtain ⟨right, hr⟩ := high
  exact ⟨.cutT factor mid left right, by simp only [check, decide_eq_true pos, hl, hr, Bool.true_and]⟩

#print axioms fee
#print axioms cutT
#print axioms cutX
#print axioms cutY
#print axioms leaf

end SqPack.T2.Karakus75.PieceCheck
