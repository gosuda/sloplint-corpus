import SqPack.T2.Karakus75.ShearTicks

namespace SqPack.T2.Karakus75.ShearRailsZ

open ShearTicks

structure Aff where
  base : ℚ
  step : ℚ

def Aff.value (line : Aff) (rail : ℕ) := line.base + line.step * rail

def Aff.map (bias factor : ℚ) (line : Aff) : Aff := ⟨bias + factor * line.base, factor * line.step⟩

structure Ray where
  start : ℤ
  slope : ℤ
  den : ℕ

def Aff.pack (line : Aff) : Ray :=
  ⟨line.base.num * line.step.den, line.step.num * line.base.den, line.base.den * line.step.den⟩

def Ray.numAt (ray : Ray) (rail : ℕ) : ℤ := ray.start + ray.slope * rail
def Ray.down (ray : Ray) (rail : ℕ) := ray.numAt rail / ray.den
def Ray.up (ray : Ray) (rail : ℕ) := -(-(ray.numAt rail) / ray.den)

structure Edge where
  plain : Ray
  test : Ray
  positive : Ray
  negative : Ray

def edge (factor cplain mplain ctilt mpos mneg : ℚ) (off arg : Aff) : Edge :=
  ⟨(Aff.map (factor*cplain) (factor*mplain) off).pack, arg.pack,
   (Aff.map (factor*ctilt) (factor*mpos) arg).pack, (Aff.map (factor*ctilt) (factor*mneg) arg).pack⟩

def Edge.other (plan : Edge) (rail : ℕ) := if 0 ≤ plan.test.numAt rail then plan.positive else plan.negative
def Edge.upper (plan : Edge) (rail : ℕ) := min (plan.plain.down rail) ((plan.other rail).down rail)
def Edge.lower (plan : Edge) (rail : ℕ) := max (plan.plain.up rail) ((plan.other rail).up rail)

def offset (vertical : Bool) (abscissa ordinate : ℚ) : Aff :=
  if vertical then ⟨abscissa,-1/20⟩ else ⟨-ordinate,1/20⟩

def edges (frame : Frame) (top north east vertical : Bool) (den : ℕ) :=
  let turn := if top then frame.hi else frame.lo
  let abscissa := if east then frame.xhi else frame.xlo
  let ordinate := if north then frame.yhi else frame.ylo
  let along := if vertical then ordinate else abscissa
  let off := offset vertical abscissa.1 ordinate.1
  let drift := if vertical then -abscissa.2 else ordinate.2
  let base := along.1+along.2*turn
  let half := (frame.α+frame.β*turn+frame.γ*turn^2)/2
  let bend := (frame.hi-frame.lo)^2
  let tilted := (frame.β+frame.γ*turn)/2
  let mpos := (2*frame.tangent-turn)/frame.tangent^2
  let factor := (den:ℚ)*20
  (edge factor (base+half+turn^2*drift-max 0 ((drift+frame.γ/2)*bend/4)) (-turn)
    (base+tilted-drift) mpos turn⁻¹ off (Aff.map (frame.α/2) 1 off),
   edge factor (base-half+turn^2*drift+max 0 ((frame.γ/2-drift)*bend/4)) (-turn)
    (base-tilted-drift) (-mpos) (-turn⁻¹) off (Aff.map (frame.α/2) (-1) off))

def sumZ (frame : Frame) (vertical : Bool) (den : ℕ) (pair : Edge × Edge) (rail : ℕ) : List (List Run) → ℤ
  | [] => 0
  | row :: rest =>
    (if row.isEmpty || !usable frame vertical rail then 0 else
      sumRow den (pair.1.upper rail) (pair.2.lower rail) row) + sumZ frame vertical den pair (rail+1) rest

def tableZ (frame : Frame) (top north east vertical : Bool) (den : ℕ) (table : List (List Run)) :=
  sumZ frame vertical den (edges frame top north east vertical den) 0 table

def checkZ (frame : Frame) (horizontal vertical : List (List Run)) (den floor : ℕ) : Bool :=
  decide (0 < den ∧ ∀ top north east : Bool, (den:ℤ)*floor ≤ tableZ frame top north east false den horizontal +
    tableZ frame top north east true den vertical)

end SqPack.T2.Karakus75.ShearRailsZ
