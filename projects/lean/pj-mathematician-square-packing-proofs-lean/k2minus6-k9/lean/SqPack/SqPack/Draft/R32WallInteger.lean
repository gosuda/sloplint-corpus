import SqPack.Draft.R32WallPanel

namespace SqPack.Funded.Crop.PackedWall

open Tree

def lineTotals (east north : ℕ) (body : Box) :=
  (axisSum (selected north east hor) body false).zip (·+·) (axisSum (selected east north ver) body true)

def atFace (totals : Four ℤ) (body : Box) (slope base : ℚ) (pt : Corner) :=
  decide ((29000002910 : ℚ) ≤ coordQ (totals.atCorner pt) + (slope*coordQ (pt.xy body).2+base))

def intLines (east north : ℕ) (cell : Box) (slope base : ℚ) :=
  let body := adjusted cell
  let test := atFace (lineTotals east north body) body slope base
  test .aa && test .ab && test .ba && test .bb

theorem intLines_sound (east north : ℕ) (cell : Box) (slope base : ℚ)
    (valid : validSlab cell) (domain : onBoard (adjusted cell))
    (hu : usable (selected north east hor) = true) (vu : usable (selected east north ver) = true)
    (ok : intLines east north cell slope base = true) : qlines east north cell slope base = true := by
  let body := adjusted cell
  let horizontal := selected north east hor
  let vertical := selected east north ver
  have test (pt : Corner) : atFace (lineTotals east north body) body slope base pt = true := by
    simp only [intLines, Bool.and_eq_true] at ok
    cases pt <;> tauto
  have per (pt : Corner) : (29000002910 : ℚ) ≤ cornerQ (numbers (paramQ body.lo) (paramQ body.hi))
      (retainedAll body false horizontal) (retainedAll body true vertical) (coordQ (pt.xy body).1) (coordQ (pt.xy body).2) +
      (slope*coordQ (pt.xy body).2+base) := by
    have initial := of_decide_eq_true (test pt)
    apply initial.trans; apply add_le_add _ le_rfl
    rw [lineTotals, zip_at, coord_add]
    exact add_le_add (axis_bound body false pt horizontal valid.1 valid.2.1.le valid.2.2 (usable_domain domain hu false))
      (axis_bound body true pt vertical valid.1 valid.2.1.le valid.2.2 (usable_domain domain vu true))
  simp only [qlines, Bool.and_eq_true, decide_eq_true_eq]
  exact ⟨⟨⟨per .aa, per .ab⟩, per .ba⟩, per .bb⟩

#print axioms intLines_sound

end SqPack.Funded.Crop.PackedWall
