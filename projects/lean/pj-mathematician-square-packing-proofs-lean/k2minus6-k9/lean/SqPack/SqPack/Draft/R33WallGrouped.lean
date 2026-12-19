import SqPack.Draft.R32WallPlain
import SqPack.Draft.FundedFastSoundR17

namespace SqPack.Funded.Crop.PackedWall.Fast

open Tree

private def evaluate (body : Box) (vertical : Bool) (start : Four ℤ) (rows : Lines) :=
  rows.foldl (fun acc row => row.2.foldl (addSeg (lineCaps (faces body vertical) body vertical row.1)) acc) start

private theorem evaluate_join (body : Box) (vertical : Bool) (start : Four ℤ) (row : ℤ × List Segment) (rest : Lines) :
    evaluate body vertical start (joinLine row rest) = evaluate body vertical start (row::rest) := by
  cases rest with
  | nil => rfl
  | cons next more =>
    obtain ⟨pos,segs⟩ := row
    obtain ⟨other,steps⟩ := next
    by_cases same : pos=other
    · subst other; simp [evaluate,joinLine,List.foldl_append]
    · simp [joinLine,same]

theorem axis_group (rows : Lines) (body : Box) (vertical : Bool) :
    axisSum (mergeRuns rows) body vertical = axisSum rows body vertical := by
  have grouped (lines : Lines) (start : Four ℤ) :
      evaluate body vertical start (mergeRuns lines) = evaluate body vertical start lines := by
    induction lines generalizing start with
    | nil => rfl
    | cons head tail ih =>
      rw [mergeRuns,evaluate_join]; exact ih _
  rw [axisSum_eq,axisSum_eq]; exact grouped _ _

def totals (horizontal vertical : Lines) (body : Box) :=
  (zaxisSum horizontal body false).zip zadd (zaxisSum vertical body true)

theorem sum_eq {east north : ℕ} {horizontal vertical : Lines} (body : Box)
    (hp : horizontal = mergeRuns (selected north east hor)) (vp : vertical = mergeRuns (selected east north ver)) :
    valF (totals horizontal vertical body) =
    (axisSum (selected north east hor) body false).zip (·+·) (axisSum (selected east north ver) body true) := by
  rw [totals,valF_zip_add,val_zaxisSum,val_zaxisSum,hp,vp,axis_group,axis_group]

def pass (horizontal vertical : Lines) (cell : Box) : Bool :=
  decide (validSlab cell ∧ onBoard (adjusted cell)) &&
    zle (Z2.ofInt (29000002910*scale)) (zleast (totals horizontal vertical (adjusted cell)))

theorem pass_sound {east north : ℕ} {horizontal vertical : Lines} {cell : Box}
    (hp : horizontal = mergeRuns (selected north east hor)) (vp : vertical = mergeRuns (selected east north ver))
    (paid : pass horizontal vertical cell = true) : lineCheck (selected north east hor) (selected east north ver) cell = true := by
  obtain ⟨domain,amount⟩ := boolPair.mp paid
  have bound := (zle_iff _ _).mp amount
  rw [Z2.val_ofInt,val_zleast,sum_eq _ hp vp] at bound
  exact boolPair.mpr ⟨domain,by simpa only [Tree.leaf,beq_self_eq_true,Bool.true_and,decide_eq_true_eq] using bound⟩

def tree (word : String) (horizontal vertical : Lines) (body : Box) :=
  walk (Collar.leaf (pass horizontal vertical)) word.toList [body]

theorem good (word : String) (east north : ℕ) (horizontal vertical : Lines) (body : Box)
    (hp : horizontal = mergeRuns (selected north east hor)) (vp : vertical = mergeRuns (selected east north ver))
    (hu : usable (selected north east hor) = true) (vu : usable (selected east north ver) = true)
    (ok : tree word horizontal vertical body = true) : Collar.PhysicalGood body :=
  Collar.paid_tree _ (fun cell accepted => line_floor east north cell hu vu (pass_sound hp vp accepted)) word.toList body ok

#print axioms axis_group
#print axioms pass_sound
#print axioms good

end SqPack.Funded.Crop.PackedWall.Fast
