import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.FitTree

namespace SqPack.T2.Karakus75.FitPieceTen

open FeeTree FitTree

def Good (goal : ℤ) (whole : List (List Run)) (geom : Geom) (avail : List Desc) (credit : ℤ) :=
  ∃ tree : FTree, checkF 10 FastTen.test FeeNine.gate whole goal tree geom avail credit = true

variable {goal : ℤ} {whole : List (List Run)} {geom : Geom} {avail : List Desc} {credit : ℤ}

theorem leaf (den : ℕ) (first second : ℤ) (hor ver : List (List Run))
    (ok : check FastTen.test FeeNine.gate whole goal (.leaf den first second hor ver) geom [] credit = true) :
    Good goal whole geom avail credit := ⟨.plain (.leaf den first second hor ver), ok⟩

theorem fee {clo chi early : ℚ} {picks : List ℕ} {next : ℤ}
    (valid : PieceTen.feeOK geom clo chi early picks avail credit next = true)
    (rest : Good goal whole geom (keep picks avail) next) : Good goal whole geom avail credit := by
  obtain ⟨child,pass⟩ := rest
  obtain ⟨guard,tests,amount⟩ : FeeNine.gate geom clo chi early = true ∧
      okPicks (FastTen.test geom clo chi early) picks avail = true ∧ credit + (gain picks avail : ℕ) = next := by
    simpa only [PieceTen.feeOK,Bool.and_eq_true,decide_eq_true_eq] using valid
  exact ⟨.fee clo chi early picks child, by simp only [checkF,guard,tests,amount,pass,Bool.true_and]⟩

theorem cutX (factor : ℕ) (pos : 0 < factor) (mid : ℤ)
    (west : Good goal whole (westOf geom factor mid) avail credit)
    (east : Good goal whole (eastOf geom factor mid) avail credit) : Good goal whole geom avail credit := by
  obtain ⟨left,hl⟩ := west; obtain ⟨right,hr⟩ := east
  exact ⟨.cutX factor mid left right, by simp only [checkF,decide_eq_true pos,hl,hr,Bool.true_and]⟩

theorem cutY (factor : ℕ) (pos : 0 < factor) (mid : ℤ)
    (south : Good goal whole (southOf geom factor mid) avail credit)
    (north : Good goal whole (northOf geom factor mid) avail credit) : Good goal whole geom avail credit := by
  obtain ⟨left,hl⟩ := south; obtain ⟨right,hr⟩ := north
  exact ⟨.cutY factor mid left right, by simp only [checkF,decide_eq_true pos,hl,hr,Bool.true_and]⟩

theorem cutT (factor : ℕ) (pos : 0 < factor) (mid : ℕ)
    (low : Good goal whole (lowOf geom factor mid) avail credit)
    (high : Good goal whole (highOf geom factor mid) avail credit) : Good goal whole geom avail credit := by
  obtain ⟨left,hl⟩ := low; obtain ⟨right,hr⟩ := high
  exact ⟨.cutT factor mid left right, by simp only [checkF,decide_eq_true pos,hl,hr,Bool.true_and]⟩

theorem clip (cut : ℚ) (inner : Geom) (ok : FittedWindow.clipOK geom inner 10 cut = true)
    (rest : Good goal whole inner avail credit) : Good goal whole geom avail credit := by
  obtain ⟨tree,pass⟩ := rest
  exact ⟨.clip cut inner tree, by simp only [checkF,ok,pass,Bool.true_and]⟩

theorem void (cut : ℚ) (ok : FittedWindow.empty geom cut = true) : Good goal whole geom avail credit :=
  ⟨.void cut, ok⟩

#print axioms leaf
#print axioms fee
#print axioms cutX
#print axioms cutY
#print axioms cutT
#print axioms clip
#print axioms void

end SqPack.T2.Karakus75.FitPieceTen
