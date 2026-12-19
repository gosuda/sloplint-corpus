import SqPack.Draft.W16FundedRibbons
import SqPack.Draft.W16FundedAreaRules

/- Round 27 (Fable): THE COPY OF `SqPack.Draft.FundedMixedTree` AT THE FLOOR 999383734, written by `work/r27_mk_w16.py`: 7 floor literal(s) replaced, 2 namespace token(s) `SqPack.Funded` -> `SqPack.Funded.W16`, 0 declaration(s) of the old floor left out, 0 patched string(s); nothing else differs from the original. Draft: it closes no cell. -/

open SqPack.Funded.Tree

open MeasureTheory

namespace SqPack.Funded.W16.Tree

def mixedSum (box : Box) (hor ver : Lines) (plan : Ribbon) :=
  ((axisSum hor box false).zip (·+·) (plan.money box patchLo patchHi)).zip (·+·) (axisSum ver box true)

def mixedLeaf (hor ver : Lines) (plan : Ribbon) (code : Char) (box : Box) :=
  decide (validSlab box ∧ onBoard box ∧ code = 'L' ∧ 999383734*scale ≤ (mixedSum box hor ver plan).least)

private theorem mixed_check (box : Box) (hor ver : Lines) (plan : Ribbon) (code : Char)
    (ok : plan.ok patchLo patchHi = true) (uh : usable hor = true) (uv : usable ver = true)
    (checked : mixedLeaf hor ver plan code box = true) :
    leafCheck (paramQ box.lo) (paramQ box.hi) (coordQ box.xl) (coordQ box.xr) (coordQ box.yl) (coordQ box.yr)
      999383734 (retainedAll box false hor ++ plan.active box patchLo patchHi) (retainedAll box true ver) = true := by
  obtain ⟨⟨pos,ord,last⟩,on,_,raw⟩ := of_decide_eq_true checked
  have per (pt : Corner) : (999383734:ℚ) ≤ cornerQ (numbers (paramQ box.lo) (paramQ box.hi))
      (retainedAll box false hor ++ plan.active box patchLo patchHi) (retainedAll box true ver)
      (coordQ (pt.xy box).1) (coordQ (pt.xy box).2) := by
    have small (vals : Four ℤ) : vals.least ≤ vals.atCorner pt := by cases pt <;> simp [Four.least,Four.atCorner]
    have step := coord_mono (raw.trans (small _))
    have scaled : coordQ (999383734*scale) = 999383734 := by norm_num [coordQ,scale]
    simp only [scaled,mixedSum,zip_at,coord_add] at step
    apply step.trans
    have horB := axis_bound box false pt hor pos ord.le last (usable_domain on uh false)
    have verB := axis_bound box true pt ver pos ord.le last (usable_domain on uv true)
    have bandB := plan.money_bound box pt patchLo patchHi ok pos ord.le last on
    unfold cornerQ
    simp only [List.map_append,List.sum_append]
    exact add_le_add (add_le_add horB bandB) verB
  exact decide_eq_true (le_min (le_min (per .aa) (per .ab)) (le_min (per .ba) (per .bb)))

theorem mixed_leaf_sound (seeds : List ℕ) (hor ver : Lines) (plan : Ribbon)
    (ok : plan.ok patchLo patchHi = true) (bh : BoardPart seeds hor) (bv : BoardPart seeds ver)
    (uh : usable hor = true) (uv : usable ver = true) (code : Char) (box : Box)
    (pass : mixedLeaf hor ver plan code box = true) (tile : USq) (turn : ℝ) (inside : InBox box tile turn)
    (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn) :
    (999383734 : ENNReal) ≤ gridMeasure seeds tile.closedSet := by
  have slab : validSlab box := (of_decide_eq_true pass).1
  obtain ⟨pos,ord,hi⟩ := valid_params slab
  obtain ⟨bands,actual⟩ := plan.strips box patchLo patchHi ok
  have bound := leaf_sound pos ord hi (retainedAll box false hor) (retainedAll box true ver)
    (plan.active box patchLo patchHi) bands actual (by norm_num) (kept_heights seeds box false hor bh)
    (kept_heights seeds box true ver bv) (mixed_check box hor ver plan code ok uh uv pass) tile inside.2.2 cc ss inside.1 inside.2.1
  have left : (coordQ patchLo : ℝ) = 58/10 := by norm_num [coordQ,patchLo,scale]
  have right : (coordQ patchHi : ℝ) = 82/10 := by norm_num [coordQ,patchHi,scale]
  rw [left,right] at bound
  norm_num only [Rat.cast_ofNat,ENNReal.ofReal_ofNat] at bound
  apply bound.trans
  simp only [gridMeasure,Measure.add_apply]
  refine add_le_add (add_le_add (part_bound seeds box hor false bh tile.closedSet).1
    (part_bound seeds box ver true bv tile.closedSet).2) ?_
  norm_num

theorem checked_mixed_root (seeds : List ℕ) (hgaps vgaps : List ℕ) (plan : Ribbon) (root : Box) (word : List Char)
    (ok : plan.ok patchLo patchHi = true) (uh : usable (selection seeds hgaps) = true) (uv : usable (selection seeds vgaps) = true)
    (checked : walk (areaOrLines (mixedLeaf (selection seeds hgaps) (selection seeds vgaps) plan)) word [root] = true)
    (tile : USq) (turn : ℝ) (inside : InBox root tile turn) (fits : tile.closedSet ⊆ SqPack.box 14)
    (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn) :
    (999383734 : ENNReal) ≤ gridMeasure seeds tile.closedSet :=
  rule_tree_mass seeds _ root word (mixed_leaf_sound seeds _ _ plan ok (selection_part ..) (selection_part ..) uh uv)
    checked tile turn inside fits cc ss

#print axioms mixed_leaf_sound
#print axioms checked_mixed_root

end SqPack.Funded.W16.Tree
