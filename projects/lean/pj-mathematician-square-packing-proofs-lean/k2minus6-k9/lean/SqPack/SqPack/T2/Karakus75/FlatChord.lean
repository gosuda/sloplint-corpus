import SqPack.T2.Karakus75.RunLine

noncomputable section

namespace SqPack.T2.Karakus75.FlatChord

open SquarePacking MeasureTheory Set

def along (vert : Bool) (tile : UnitSquare) : ℝ := 20 * (if vert then tile.center.2 else tile.center.1)

def delta (vert : Bool) (tile : UnitSquare) (rail : ℕ) : ℝ :=
  if vert then 20 * tile.center.1 - rail else rail - 20 * tile.center.2

def Safe (west east low high left right : ℝ) :=
  -10 ≤ low ∧ high ≤ 10 ∧ east-10 ≤ left ∧ east-10-low/32 ≤ left ∧ east+32*(high-10) ≤ left ∧
  right ≤ west+10 ∧ right ≤ west+10-high/32 ∧ right ≤ west+32*(low+10)

theorem affine {start speed turn : ℝ} (range : turn ∈ Icc (0:ℝ) (1/32))
    (first : start ∈ Icc (-10:ℝ) 10) (last : start+(1/32)*speed ∈ Icc (-10:ℝ) 10) :
    start+turn*speed ∈ Icc (-10:ℝ) 10 := by
  rcases le_total 0 speed with pos | neg
  · exact ⟨by linarith only [first.1, mul_nonneg range.1 pos],
      by linarith only [last.2, mul_le_mul_of_nonneg_right range.2 pos]⟩
  · exact ⟨by linarith only [last.1, mul_le_mul_of_nonpos_right range.2 neg],
      by linarith only [first.2, mul_nonpos_of_nonneg_of_nonpos range.1 neg]⟩

theorem localBounds {west east low high left right center offset tick turn : ℝ}
    (safe : Safe west east low high left right) (home : center ∈ Icc west east)
    (across : offset ∈ Icc low high) (chord : tick ∈ Icc left right) (range : turn ∈ Icc (0:ℝ) (1/32)) :
    tick-center+turn*offset ∈ Icc (-10:ℝ) 10 ∧ offset+turn*(-(tick-center)) ∈ Icc (-10:ℝ) 10 := by
  obtain ⟨dlo,dhi,lo0,lo1,lo2,hi0,hi1,hi2⟩ := safe
  obtain ⟨cw,ce⟩ := home
  obtain ⟨dl,dh⟩ := across
  obtain ⟨tl,th⟩ := chord
  constructor <;> apply affine range <;> constructor <;> linarith

theorem point (tile : UnitSquare) (vert : Bool) (rail tick : ℕ) (pos turn : ℝ)
    {west east low high left right : ℝ} (safe : Safe west east low high left right)
    (home : along vert tile ∈ Icc west east) (across : delta vert tile rail ∈ Icc low high)
    (chord : (tick:ℝ)+pos ∈ Icc left right) (range : turn ∈ Icc (0:ℝ) (1/32))
    (cpos : 0 < Real.cos tile.angle) (angle : Real.sin tile.angle = turn*Real.cos tile.angle) :
    lineAt vert rail tick pos ∈ tile.closedTile := by
  let shift := (tick:ℝ)+pos-along vert tile
  let normal := delta vert tile rail
  let first := (shift+turn*normal)*Real.cos tile.angle/20
  let second := (normal+turn*(-shift))*Real.cos tile.angle/20
  obtain ⟨hb,vb⟩ := localBounds safe home across chord range
  have scale (value : ℝ) (mem : value ∈ Icc (-10:ℝ) 10) : value*Real.cos tile.angle/20 ∈ Icc (-(1/2:ℝ)) (1/2) := by
    exact ⟨by linarith only [mul_le_mul_of_nonneg_right mem.1 cpos.le,Real.cos_le_one tile.angle],
      by linarith only [mul_le_mul_of_nonneg_right mem.2 cpos.le,Real.cos_le_one tile.angle]⟩
  have horizontal : first ∈ Icc (-(1/2:ℝ)) (1/2) := scale _ hb
  have vertical : second ∈ Icc (-(1/2:ℝ)) (1/2) := scale _ vb
  have rev : -second ∈ Icc (-(1/2:ℝ)) (1/2) := ⟨by linarith only [vertical.2],by linarith only [vertical.1]⟩
  have shape : tile.coord (lineAt vert rail tick pos) = (if vert then (-second,first) else (first,second)) := by
    cases vert <;> ext <;> simp [lineAt,UnitSquare.coord,first,second,shift,normal,along,delta,angle] <;> ring
  change tile.coord (lineAt vert rail tick pos) ∈ _ ×ˢ _
  rw [shape]
  cases vert
  · exact ⟨horizontal,vertical⟩
  · exact ⟨rev,horizontal⟩

theorem run (tile : UnitSquare) (vert : Bool) (rail start len weight : ℕ) (turn : ℝ)
    {west east low high left right : ℝ} (safe : Safe west east low high left right)
    (home : along vert tile ∈ Icc west east) (across : delta vert tile rail ∈ Icc low high)
    (range : turn ∈ Icc (0:ℝ) (1/32)) (cpos : 0 < Real.cos tile.angle)
    (angle : Real.sin tile.angle = turn*Real.cos tile.angle) :
    max 0 ((weight:ℝ)*(min ((start:ℝ)+len) right-max (start:ℝ) left)) ≤
      (runMeasure vert rail (start,len,weight)).real tile.closedTile := by
  refine max_le measureReal_nonneg (run_real tile vert rail weight left right start len ?_)
  intro tick pos _ _ lower upper
  exact point tile vert rail tick pos turn safe home across ⟨lower,upper⟩ range cpos angle

#print axioms localBounds
#print axioms point
#print axioms run

end SqPack.T2.Karakus75.FlatChord
