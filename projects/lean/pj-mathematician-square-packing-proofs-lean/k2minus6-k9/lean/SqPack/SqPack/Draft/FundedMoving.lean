import SqPack.Draft.FundedArea

noncomputable section

namespace SqPack.Funded

def Bernstein (limit constant linear quadratic cubic : ℝ) : Prop :=
  0 ≤ constant ∧ 0 ≤ 3*constant+linear*limit ∧
    0 ≤ 3*constant+2*linear*limit+quadratic*limit^2 ∧
    0 ≤ constant+linear*limit+quadratic*limit^2+cubic*limit^3

theorem bernstein_nonneg {limit parameter constant linear quadratic cubic : ℝ}
    (positive : 0 < limit) (inside : parameter ∈ Set.Icc 0 limit)
    (pass : Bernstein limit constant linear quadratic cubic) :
    0 ≤ constant+linear*parameter+quadratic*parameter^2+cubic*parameter^3 := by
  obtain ⟨atZero,first,second,atEnd⟩ := pass
  obtain ⟨lower,upper⟩ := inside
  have rem : 0 ≤ limit-parameter := sub_nonneg.mpr upper
  have weighted := add_nonneg (add_nonneg (mul_nonneg atZero (pow_nonneg rem 3))
      (mul_nonneg (mul_nonneg first lower) (sq_nonneg (limit-parameter))))
    (add_nonneg (mul_nonneg (mul_nonneg second (sq_nonneg parameter)) rem)
      (mul_nonneg atEnd (pow_nonneg lower 3)))
  apply nonneg_of_mul_nonneg_left (b := limit^3) _ (pow_pos positive 3)
  linarith only [weighted]

def upperPass (limit endpoint along offset other : ℝ) : Prop :=
  Bernstein limit (1/2-endpoint) (along-2*offset) (1/2+endpoint+2*other) (-along) ∧
    Bernstein limit (1/2+offset) (-2*endpoint-other) (1/2+2*along-offset) other

theorem moving_frame {parameter endpoint along offset other cosine sine : ℝ}
    (cosine_id : cosine*(1+parameter^2)=1-parameter^2)
    (sine_id : sine*(1+parameter^2)=2*parameter)
    (head : 0 ≤ (1/2-endpoint)+(along-2*offset)*parameter+(1/2+endpoint+2*other)*parameter^2+(-along)*parameter^3)
    (tail : 0 ≤ (1/2+offset)+(-2*endpoint-other)*parameter+(1/2+2*along-offset)*parameter^2+other*parameter^3) :
    (endpoint-along*parameter)*cosine + (offset-other*parameter)*sine ≤ 1/2 ∧
    -(endpoint-along*parameter)*sine + (offset-other*parameter)*cosine ≥ -1/2 := by
  have den : 0 < 1+parameter^2 := by positivity
  constructor
  · apply (mul_le_mul_iff_left₀ den).mp
    linarith only [head, congrArg (fun term : ℝ => (endpoint-along*parameter)*term) cosine_id,
      congrArg (fun term : ℝ => (offset-other*parameter)*term) sine_id]
  · apply (mul_le_mul_iff_left₀ den).mp
    linarith only [tail, congrArg (fun term : ℝ => (endpoint-along*parameter)*term) sine_id,
      congrArg (fun term : ℝ => (offset-other*parameter)*term) cosine_id]

theorem moving_right {limit parameter endpoint along offset other cosine sine : ℝ}
    (positive : 0 < limit) (inside : parameter ∈ Set.Icc 0 limit)
    (cosine_id : cosine*(1+parameter^2)=1-parameter^2)
    (sine_id : sine*(1+parameter^2)=2*parameter)
    (pass : upperPass limit endpoint along offset other) :
    (endpoint-along*parameter)*cosine + (offset-other*parameter)*sine ≤ 1/2 ∧
    -(endpoint-along*parameter)*sine + (offset-other*parameter)*cosine ≥ -1/2 :=
  moving_frame cosine_id sine_id (bernstein_nonneg positive inside pass.1) (bernstein_nonneg positive inside pass.2)

theorem moving_hchord {tile : USq} {limit parameter origin level along other pos lo hi : ℝ}
    (positive : 0 < limit) (inside : parameter ∈ Set.Icc 0 limit)
    (cosine_id : Real.cos tile.angle*(1+parameter^2)=1-parameter^2)
    (sine_id : Real.sin tile.angle*(1+parameter^2)=2*parameter)
    (hc : 0 < Real.cos tile.angle) (hs : 0 < Real.sin tile.angle)
    (cx : tile.x=origin+along*parameter) (cy : tile.y=level+other*parameter)
    (right : upperPass limit (hi-origin) along (pos-level) other)
    (left : upperPass limit (origin-lo) (-along) (level-pos) (-other)) :
    hi ≤ tile.x+tile.hRight pos ∧ tile.x+tile.hLeft pos ≤ lo := by
  have one := moving_right positive inside cosine_id sine_id right
  have two := moving_right positive inside cosine_id sine_id left
  rw [cx, USq.hRight, USq.hLeft, cy]
  constructor
  · rw [← sub_le_iff_le_add', le_min_iff, le_div_iff₀ hc, le_div_iff₀ hs]
    constructor <;> linarith only [one.1,one.2]
  · rw [add_comm, ← le_sub_iff_add_le, max_le_iff, div_le_iff₀ hc, div_le_iff₀ hs]
    constructor <;> linarith only [two.1,two.2]

#print axioms moving_hchord

theorem moving_vchord {tile : USq} {limit parameter origin level along other pos lo hi : ℝ}
    (positive : 0 < limit) (inside : parameter ∈ Set.Icc 0 limit)
    (cosine_id : Real.cos tile.angle*(1+parameter^2)=1-parameter^2)
    (sine_id : Real.sin tile.angle*(1+parameter^2)=2*parameter)
    (hc : 0 < Real.cos tile.angle) (hs : 0 < Real.sin tile.angle)
    (cy : tile.y=origin+along*parameter) (cx : tile.x=level+other*parameter)
    (upper : upperPass limit (hi-origin) along (level-pos) (-other))
    (lower : upperPass limit (origin-lo) (-along) (pos-level) other) :
    hi ≤ tile.y+tile.vHigh pos ∧ tile.y+tile.vLow pos ≤ lo := by
  have one := moving_right positive inside cosine_id sine_id upper
  have two := moving_right positive inside cosine_id sine_id lower
  rw [cy, USq.vHigh, USq.vLow, cx]
  constructor
  · rw [← sub_le_iff_le_add', le_min_iff, le_div_iff₀ hs, le_div_iff₀ hc]
    constructor <;> linarith only [one.1,one.2]
  · rw [add_comm, ← le_sub_iff_add_le, max_le_iff, div_le_iff₀ hs, div_le_iff₀ hc]
    constructor <;> linarith only [two.1,two.2]

#print axioms moving_vchord

end SqPack.Funded
