import SqPack.T2.Karakus75.ShearTree

noncomputable section

namespace SqPack.T2.Karakus75.ShearPiece

open FeeTree ShearTree

def Good (whole : List (List Run)) (goal : ℕ) (region : Region) (avail : List Desc) (credit : ℕ) :=
  ∃ tree, ShearTree.check whole goal tree region avail credit = true

theorem checked {whole : List (List Run)} {goal : ℕ} {region : Region} {avail : List Desc} {credit : ℕ}
    (tree : ShearTree.Tree) (ok : ShearTree.check whole goal tree region avail credit = true) :
    Good whole goal region avail credit := ⟨tree,ok⟩

def feeOK (region : Region) (geom : Geom) (clo chi early : ℚ) (picks : List ℕ) (avail : List Desc)
    (old next : ℕ) := envelopeOK region geom && (FeeNine.gate geom clo chi early &&
      (okPicks (FeeFast.test geom clo chi early) picks avail && decide (old + gain picks avail = next)))

theorem fee {whole : List (List Run)} {goal : ℕ} {region : Region} {geom : Geom} {clo chi early : ℚ}
    {picks : List ℕ} {avail : List Desc} {old next : ℕ}
    (valid : feeOK region geom clo chi early picks avail old next = true)
    (rest : Good whole goal region (keep picks avail) next) : Good whole goal region avail old := by
  obtain ⟨child,ok⟩ := rest
  simp only [feeOK,Bool.and_eq_true,decide_eq_true_eq] at valid
  obtain ⟨envelope,guard,hits,amount⟩ := valid
  exact ⟨.fee geom clo chi early picks child,by simp only [ShearTree.check,envelope,guard,hits,amount,ok,Bool.true_and]⟩

theorem fit {whole : List (List Run)} {goal : ℕ} {region : Region} {avail : List Desc} {credit : ℕ}
    (rate : ℚ) (valid : fitOK region rate = true) (rest : Good whole goal (clamp region rate) avail credit) :
    Good whole goal region avail credit := by
  obtain ⟨child,ok⟩ := rest
  exact ⟨.fit rate child,by simp only [ShearTree.check,valid,ok,Bool.true_and]⟩

theorem cutX {whole : List (List Run)} {goal : ℕ} {region : Region} {avail : List Desc} {credit : ℕ} (mid : Pair)
    (west : Good whole goal {region with east := mid} avail credit)
    (east : Good whole goal {region with west := mid} avail credit) : Good whole goal region avail credit := by
  obtain ⟨left,first⟩ := west;obtain ⟨right,last⟩ := east
  exact ⟨.cutX mid left right,by simp only [ShearTree.check,first,last,Bool.true_and]⟩

theorem cutY {whole : List (List Run)} {goal : ℕ} {region : Region} {avail : List Desc} {credit : ℕ} (mid : Pair)
    (south : Good whole goal {region with north := mid} avail credit)
    (north : Good whole goal {region with south := mid} avail credit) : Good whole goal region avail credit := by
  obtain ⟨left,first⟩ := south;obtain ⟨right,last⟩ := north
  exact ⟨.cutY mid left right,by simp only [ShearTree.check,first,last,Bool.true_and]⟩

theorem cutT {whole : List (List Run)} {goal : ℕ} {region : Region} {avail : List Desc} {credit : ℕ} (mid : ℚ)
    (early : Good whole goal {region with hi := mid} avail credit)
    (late : Good whole goal {region with lo := mid} avail credit) : Good whole goal region avail credit := by
  obtain ⟨left,first⟩ := early;obtain ⟨right,last⟩ := late
  exact ⟨.cutT mid left right,by simp only [ShearTree.check,first,last,Bool.true_and]⟩

theorem pays (data : Chunk) (whole : List (List Run)) (physical : runLineMass whole ≤ lineMass data)
    {goal : ℕ} {region : Region} {avail : List Desc} {credit : ℕ} (good : Good whole goal region avail credit) :
    ShearCover.Pays data goal region.real avail credit := by
  obtain ⟨tree,ok⟩ := good;exact ShearTree.sound data whole physical goal tree region avail credit ok

#print axioms checked
#print axioms fee
#print axioms fit
#print axioms cutX
#print axioms cutY
#print axioms cutT
#print axioms pays

end SqPack.T2.Karakus75.ShearPiece
