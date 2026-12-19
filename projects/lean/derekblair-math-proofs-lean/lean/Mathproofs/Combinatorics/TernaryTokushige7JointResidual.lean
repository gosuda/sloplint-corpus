import Mathproofs.Combinatorics.TernaryTokushige7JointResidualData
import Mathproofs.Combinatorics.TernaryTokushige7Residual

/-!
# Tokushige's problem for k = 7: unconditional proof via hybrid joint-colour certificates

`residualJT` stores `[NP, LB, G, PH, tag, idx]` under each of the 2,444 residual profile keys of
`Tokushige7Walk.residual7`. A tag-zero code uses an original one-colour certificate; a tag-one
code uses one of the 32 hybrid joint-colour certificates of `TernaryTokushige7JointShapes`.

Kernel checks over the search trees `residualT` and `residualJT` verify that every residual
profile is covered, its packed profile `NP` agrees with the profile, and every stored code passes
the coalescing, band, and shape checks. Combining this with the 32 kernel-checked joint
certificates (`jointCerts_checked`) discharges `Residual7` unconditionally, proving:

* `Tokushige7.residual7_proved : Residual7`
* `Tokushige7.statement7 : TokushigeProblem.Statement 7`
* `Tokushige7.burningNumber_22 : TokushigeProblem.BurningNumberIs 22 16`
-/

namespace Tokushige7

open TernaryCover TernaryContingency TokushigeProblem TokushigeProduct TokushigeBlocks
open TokushigeSymmetry Tokushige7Walk TokushigeBlockCheck TokushigeJoint TokushigeJointCheck

/-- Fields of a residual certificate code. -/
def codeNP (code : List Nat) : Nat := code.getD 0 0
def codeLB (code : List Nat) : Nat := code.getD 1 0
def codeG (code : List Nat) : Nat := code.getD 2 0
def codePH (code : List Nat) : Nat := code.getD 3 0
def codeTag (code : List Nat) : Nat := code.getD 4 0
def codeIdx (code : List Nat) : Nat := code.getD 5 0

/-- The block sizes encoded by a residual code. -/
noncomputable def codeSizes (code : List Nat) : List Nat :=
  [szL (codeNP code) (codeLB code) (codeG code) 0,
   szL (codeNP code) (codeLB code) (codeG code) 1,
   szL (codeNP code) (codeLB code) (codeG code) 2,
   szL (codeNP code) (codeLB code) (codeG code) 3,
   szL (codeNP code) (codeLB code) (codeG code) 4,
   szL (codeNP code) (codeLB code) (codeG code) 5,
   szL (codeNP code) (codeLB code) (codeG code) 6,
   szL (codeNP code) (codeLB code) (codeG code) 7,
   szL (codeNP code) (codeLB code) (codeG code) 8]

/-- The shape check selected by the certificate tag. -/
noncomputable def codeShapeOK (code : List Nat) : Bool :=
  if codeTag code = 0 then shapeOK shapeT (codeSizes code) (codeIdx code)
  else if codeTag code = 1 then shapeOK jointShapeT (codeSizes code) (codeIdx code)
  else false

/-- Validity of one residual certificate code. -/
noncomputable def residualValid (code : List Nat) : Bool :=
  decide (code.length = 6) && vOK (codeLB code) (codeG code) &&
    bands 7 (codeNP code) (codeLB code) (codeG code) (codePH code) && codeShapeOK code

theorem shapeOK_mem {T : ST} {l : List Nat} {idx : Nat} (h : shapeOK T l idx = true) :
    sortNZ l ∈ T.vals := by
  rcases ST.has_sound h with h0 | h0
  · have hz : (0 : Nat) ∈ sortNZ l := by rw [h0]; exact List.mem_cons_self
    exact absurd rfl (mem_sortNZ l 0 hz)
  · exact h0

theorem jointShapeT_vals : jointShapeT.vals = jointCerts.map JointCert.shape := by
  decide +kernel

/-- A valid residual code proves the statement for every centre sequence of its profile. -/
theorem statement7_of_residualValid (u : Fin 22 → Word) (hu : ∀ j, (u j).length = 22)
    (code : List Nat) (hvalid : residualValid code = true)
    (hn : nOf (codeNP code) = profile (u 0) (u 1) (u 2)) :
    ∃ w : Word, w.length = 22 ∧ ∀ j : Fin 22, g3 22 (u j) w < 3 * (j.val + 1) := by
  simp only [residualValid, Bool.and_eq_true, decide_eq_true_eq] at hvalid
  have hV := hvalid.1.1.2
  have hB := hvalid.1.2
  have hS := hvalid.2
  by_cases ht : codeTag code = 0
  · have hc : coal shapeT (codeNP code) (codeLB code) (codeG code) (codePH code)
        (codeIdx code) = true := by
      apply (and3_eq _ _ _).mpr
      exact ⟨hV, by simpa [codeShapeOK, codeSizes, ht] using hS, hB⟩
    exact statement7_certified u hu (hn ▸ coal_sound shapeT_vals hc)
  · by_cases ht1 : codeTag code = 1
    · have hmem : sortNZ (codeSizes code) ∈ jointShapeT.vals :=
        shapeOK_mem (by simpa [codeShapeOK, ht, ht1] using hS)
      rw [jointShapeT_vals] at hmem
      obtain ⟨c, hc, hcs⟩ := List.mem_map.mp hmem
      have hshape : shapeOf (blockSize (profile (u 0) (u 1) (u 2)) (βOf (codeLB code))) =
          c.shape := by
        rw [← hn, shapeOf_eq, map_finRange9]
        simp only [blockSize_eq (codeNP code) hV]
        exact hcs.symm
      have hband := bands_sound hV hB
      rw [hn] at hband
      exact statement7_of_joint_cert (jointCerts_checked c hc)
        (fun s hs => jointBankAllFacts s (jointCert_sizes c hc s hs).1 (jointCert_sizes c hc s hs).2)
        bankFacts_all jointBank0_eq u hu
        (βOf (codeLB code)) (φOf (codePH code)) hshape hband
    · simp [codeShapeOK, ht, ht1] at hS

/-- Tree-recursive check of a predicate on every value stored in a search tree, keeping kernel
recursion shallow (logarithmic in tree size). -/
noncomputable def stAllVals (P : List Nat → Bool) : ST → Bool
  | .leaf => true
  | .node l _ v r => P v && stAllVals P l && stAllVals P r

theorem stAllVals_sound {P : List Nat → Bool} : ∀ {t : ST},
    stAllVals P t = true → ∀ v ∈ t.vals, P v = true
  | .leaf, _, _, hv => by cases hv
  | .node l _ v r, h, w, hw => by
    simp only [stAllVals, Bool.and_eq_true] at h
    simp only [ST.vals, List.mem_append, List.mem_cons] at hw
    rcases hw with hl | rfl | hr
    · exact stAllVals_sound h.1.2 w hl
    · exact h.1.1
    · exact stAllVals_sound h.2 w hr

/-- Key membership in a search tree, distinguished from the default value `[0]`. -/
noncomputable def stHasKey (t : ST) (i : Nat) : Bool := !(eqL (t.find i) [0])

theorem stHasKey_sound {t : ST} {i : Nat} (h : stHasKey t i = true) : t.find i ∈ t.vals := by
  apply (t.find_mem i).resolve_left
  intro he
  simp [stHasKey, he, eqL] at h

/-- The packed key and packed profile of a nine-entry list. -/
def profileKey (p : List Nat) : Nat :=
  key9 (p.getD 0 0) (p.getD 1 0) (p.getD 2 0) (p.getD 3 0) (p.getD 4 0)
    (p.getD 5 0) (p.getD 6 0) (p.getD 7 0) (p.getD 8 0)
def profilePack (p : List Nat) : Nat :=
  pack9 (p.getD 0 0) (p.getD 1 0) (p.getD 2 0) (p.getD 3 0) (p.getD 4 0)
    (p.getD 5 0) (p.getD 6 0) (p.getD 7 0) (p.getD 8 0)

/-- Lookup coverage and agreement of the stored `NP` with the profile. -/
noncomputable def residualLookupOK (p : List Nat) : Bool :=
  stHasKey residualJT (profileKey p) &&
    decide ((residualJT.find (profileKey p)).getD 0 0 = profilePack p)

theorem residualLookupTree : stAllVals residualLookupOK residualT = true := by
  decide +kernel

theorem residualLookup : ∀ p ∈ residual7, residualLookupOK p = true :=
  stAllVals_sound residualLookupTree

theorem residualValidTree : stAllVals residualValid residualJT = true := by
  decide +kernel

theorem residualValid_all : ∀ v ∈ residualJT.vals, residualValid v = true :=
  stAllVals_sound residualValidTree

/-- **All 2,444 residual profiles are proved unconditionally.** -/
theorem residual7_proved : Residual7 := by
  intro u hu hp
  let p := (List.finRange 9).map (profile (u 0) (u 1) (u 2))
  have hl := residualLookup p hp
  simp only [residualLookupOK, Bool.and_eq_true, decide_eq_true_eq] at hl
  have hmem : residualJT.find (profileKey p) ∈ residualJT.vals := stHasKey_sound hl.1
  have hvalid : residualValid (residualJT.find (profileKey p)) = true :=
    residualValid_all _ hmem
  apply statement7_of_residualValid u hu _ hvalid
  have hNP : (residualJT.find (profileKey p)).getD 0 0 = profilePack p := hl.2
  have htot := sum9_profile u hu
  simp only [sum9] at htot
  simp only [codeNP]
  rw [hNP]
  have hpack := nOf_pack9
    (n0 := profile (u 0) (u 1) (u 2) 0) (n1 := profile (u 0) (u 1) (u 2) 1)
    (n2 := profile (u 0) (u 1) (u 2) 2) (n3 := profile (u 0) (u 1) (u 2) 3)
    (n4 := profile (u 0) (u 1) (u 2) 4) (n5 := profile (u 0) (u 1) (u 2) 5)
    (n6 := profile (u 0) (u 1) (u 2) 6) (n7 := profile (u 0) (u 1) (u 2) 7)
    (n8 := profile (u 0) (u 1) (u 2) 8)
    (by omega) (by omega) (by omega) (by omega) (by omega) (by omega) (by omega) (by omega) (by omega)
  have heta := vec9_eta (profile (u 0) (u 1) (u 2))
  simp only [p, profilePack, map_finRange9] at hpack ⊢
  exact hpack.trans heta

/-- **Tokushige's Statement 7 (`n = 22`), unconditional.** -/
theorem statement7 : Statement 7 :=
  statement7_iff_residual.mpr residual7_proved

/-- **The burning number of `H(22, 3)` is `16`, unconditional.** -/
theorem burningNumber_22 : BurningNumberIs 22 16 :=
  burningNumber_22_of_statement7 statement7

end Tokushige7

namespace TokushigeProblem

/-- **`b(H(22, 3)) = 16`, unconditional.** -/
theorem burningNumber_22 : BurningNumberIs 22 16 :=
  Tokushige7.burningNumber_22

end TokushigeProblem

#print axioms Tokushige7.residual7_proved
#print axioms Tokushige7.statement7
#print axioms Tokushige7.burningNumber_22
#print axioms TokushigeProblem.burningNumber_22
