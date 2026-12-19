import SqPack.Draft.R32ThinInterpolation

noncomputable section

namespace SqPack.Funded.ThinAtlas.Panels

open Matrix VertexPilot

inductive Span where
  | full | lower | upper
  deriving DecidableEq, Repr

def Span.parameter (span : Span) (part : ℝ) :=
  match span with
  | .full => part
  | .lower => part/2
  | .upper => (1+part)/2

def Span.row (span : Span) (side : Bool) (left right : Nine) : Nine :=
  match span, side with
  | .lower, true | .upper, false => fun idx => left idx + right idx
  | _, false => fun idx => left idx + left idx
  | _, true => fun idx => right idx + right idx

def Span.point (span : Span) (cell : Fin 25) (turn part : ℝ) := position cell turn (span.parameter part)

theorem Span.parameter_mem (span : Span) {part : ℝ} (valid : part ∈ Set.Icc (0:ℝ) 1) :
    span.parameter part ∈ Set.Icc (0:ℝ) 1 := by
  obtain ⟨left,right⟩ := valid
  cases span <;> constructor <;> dsimp [Span.parameter] <;> linarith

theorem Span.exists_part (span : Span) (cell : Fin 25) (turn point : ℝ)
    (bounds : point ∈ Set.Icc (span.point cell turn 0) (span.point cell turn 1)) :
    ∃ part ∈ Set.Icc (0:ℝ) 1, point = span.point cell turn part := by
  let low := span.point cell turn 0
  let high := span.point cell turn 1
  have affine (part : ℝ) : blend part low high = span.point cell turn part := by
    cases span <;> simp [low,high,Span.point,Span.parameter,position,blend] <;> ring
  obtain ⟨west,east⟩ := bounds
  change low ≤ point at west
  change point ≤ high at east
  rcases eq_or_lt_of_le (west.trans east) with same|lt
  · exact ⟨0,⟨le_rfl,zero_le_one⟩,le_antisymm (east.trans_eq same.symm) west⟩
  · have gap := sub_pos.mpr lt
    refine ⟨(point-low)/(high-low),⟨div_nonneg (sub_nonneg.mpr west) gap.le,
      (div_le_one gap).mpr (by linarith)⟩,?_⟩
    rw [← affine]; unfold blend; field_simp [gap.ne']; ring

theorem Span.point_mem (span : Span) (cell : Fin 25) {turn part : ℝ} (lo : 0 ≤ turn) (hi : turn ≤ 1/128)
    (valid : part ∈ Set.Icc (0:ℝ) 1) : span.point cell turn part ∈
      Set.Icc (offset cell.castSucc turn) (offset cell.succ turn) := by
  have ordered : offset cell.castSucc turn ≤ offset cell.succ turn := by
    apply div_le_div_of_nonneg_right _ (by positivity)
    apply Finset.sum_le_sum; intro idx _
    have rest : 0 ≤ 1-128*turn := by linarith
    exact mul_le_mul_of_nonneg_left (by exact_mod_cast ThinAtlas.checked.2.1 cell idx)
      (show 0 ≤ weight turn idx by unfold weight norm; positivity)
  obtain ⟨west,east⟩ := span.parameter_mem valid
  dsimp only [Span.point,position,blend]
  constructor <;> nlinarith [mul_nonneg west (sub_nonneg.mpr ordered),
    mul_nonneg (sub_nonneg.mpr east) (sub_nonneg.mpr ordered)]

theorem half_cover (cell : Fin 25) (turn point : ℝ)
    (inside : point ∈ Set.Icc (offset cell.castSucc turn) (offset cell.succ turn)) :
    (point ∈ Set.Icc (Span.lower.point cell turn 0) (Span.lower.point cell turn 1)) ∨
    (point ∈ Set.Icc (Span.upper.point cell turn 0) (Span.upper.point cell turn 1)) := by
  obtain ⟨left,right⟩ := inside
  rcases le_total point (blend (1/2) (offset cell.castSucc turn) (offset cell.succ turn)) with low|high
  · left; simpa [Span.point,Span.parameter,position,blend] using And.intro left low
  · right; simpa [Span.point,Span.parameter,position,blend] using And.intro high right

def Span.sample (span : Span) (alongAxis : Bool) (cell : Fin 25) (rail : Fin 11) (role : Role) :=
  lifted (fun corner => span.row (phase alongAxis corner) (coeffs cell.castSucc rail role) (coeffs cell.succ rail role))

private theorem ninth_add (turn : ℝ) (left right : Nine) :
    ninth turn (fun idx => left idx+right idx) = ninth turn left + ninth turn right := by
  simp only [ninth,Int.cast_add,mul_add,add_div,Finset.sum_add_distrib]

theorem Span.moment_sample (span : Span) (alongAxis : Bool) (cell : Fin 25) (rail : Fin 11) (role : Role)
    (turn along normal : ℝ) (left : coeffs cell.castSucc rail role 0=0) (right : coeffs cell.succ rail role 0=0) :
    moment turn along normal (span.sample alongAxis cell rail role) =
      2*atPoint rail role turn (span.point cell turn (if alongAxis then along else normal)) := by
  let rows := fun corner => span.row (phase alongAxis corner) (coeffs cell.castSucc rail role) (coeffs cell.succ rail role)
  have zero (corner : Fin 4) : rows corner 0=0 := by
    dsimp only [rows]; cases span <;> cases phase alongAxis corner <;> simp [Span.row,left,right]
  change moment turn along normal (lifted rows) = _
  rw [square_quadrature _ _ _ _ zero]
  unfold Span.point position
  rw [← eval_cell]
  cases alongAxis <;> cases span <;>
    simp [rows,phase,verticalFace,horizontalFace,Span.row,ninth_add,evalCell,Span.parameter,blend] <;> ring

#print axioms Span.point_mem
#print axioms Span.exists_part
#print axioms half_cover
#print axioms Span.moment_sample

end SqPack.Funded.ThinAtlas.Panels
