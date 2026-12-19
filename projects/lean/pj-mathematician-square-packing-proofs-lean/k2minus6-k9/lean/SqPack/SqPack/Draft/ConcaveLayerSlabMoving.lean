import SqPack.Draft.FundedMoving

/-!
Round 14 (Fable): MOVING CORNERS ON A POSITIVE SLAB.  Astra's `Funded.moving_hchord` / `moving_vchord`
(`FundedMoving.lean`) bound the chord ends of a tile whose centre moves linearly with the half-angle parameter
`t = tan (θ/2)` on the end slab `t ∈ [0, limit]`, by the Bernstein coefficients of two cubics on `[0, limit]`.
This file is the same statement on a slab `[a, b]`, `a < b`: the four Bernstein coefficients on `[a, b]` of
`p(t) = c0 + c1 t + c2 t² + c3 t³` are `p(a)`, `p(a) + (b - a) p'(a) / 3`, `p(b) - (b - a) p'(b) / 3`, `p(b)`
(the two middle ones are stated times 3).  It is the real-number soundness of one line term of the checker
`work/r14_t3.py` (the small angles `t ∈ [1/2048, 1/128]` cut into slabs).  Draft: imported by nothing.
-/

noncomputable section

namespace SqPack.Funded

def BernsteinAB (a b c0 c1 c2 c3 : ℝ) : Prop :=
  0 ≤ c0+c1*a+c2*a^2+c3*a^3 ∧
    0 ≤ 3*(c0+c1*a+c2*a^2+c3*a^3)+(b-a)*(c1+2*c2*a+3*c3*a^2) ∧
    0 ≤ 3*(c0+c1*b+c2*b^2+c3*b^3)-(b-a)*(c1+2*c2*b+3*c3*b^2) ∧
    0 ≤ c0+c1*b+c2*b^2+c3*b^3

theorem bernsteinAB_nonneg {a b parameter c0 c1 c2 c3 : ℝ}
    (order : a < b) (inside : parameter ∈ Set.Icc a b)
    (pass : BernsteinAB a b c0 c1 c2 c3) :
    0 ≤ c0+c1*parameter+c2*parameter^2+c3*parameter^3 := by
  obtain ⟨atLow,first,second,atHigh⟩ := pass
  obtain ⟨lower,upper⟩ := inside
  have up : 0 ≤ parameter-a := sub_nonneg.mpr lower
  have rem : 0 ≤ b-parameter := sub_nonneg.mpr upper
  have width : 0 < b-a := sub_pos.mpr order
  have weighted := add_nonneg (add_nonneg (mul_nonneg atLow (pow_nonneg rem 3))
      (mul_nonneg (mul_nonneg first up) (sq_nonneg (b-parameter))))
    (add_nonneg (mul_nonneg (mul_nonneg second (sq_nonneg (parameter-a))) rem)
      (mul_nonneg atHigh (pow_nonneg up 3)))
  have key : (c0+c1*parameter+c2*parameter^2+c3*parameter^3)*(b-a)^3 =
      (c0+c1*a+c2*a^2+c3*a^3)*(b-parameter)^3 +
        (3*(c0+c1*a+c2*a^2+c3*a^3)+(b-a)*(c1+2*c2*a+3*c3*a^2))*(parameter-a)*(b-parameter)^2 +
      ((3*(c0+c1*b+c2*b^2+c3*b^3)-(b-a)*(c1+2*c2*b+3*c3*b^2))*(parameter-a)^2*(b-parameter) +
        (c0+c1*b+c2*b^2+c3*b^3)*(parameter-a)^3) := by ring
  apply nonneg_of_mul_nonneg_left (b := (b-a)^3) _ (pow_pos width 3)
  rw [key]
  exact weighted

def upperPassAB (a b endpoint along offset other : ℝ) : Prop :=
  BernsteinAB a b (1/2-endpoint) (along-2*offset) (1/2+endpoint+2*other) (-along) ∧
    BernsteinAB a b (1/2+offset) (-2*endpoint-other) (1/2+2*along-offset) other

theorem moving_right_ab {a b parameter endpoint along offset other cosine sine : ℝ}
    (order : a < b) (inside : parameter ∈ Set.Icc a b)
    (cosine_id : cosine*(1+parameter^2)=1-parameter^2)
    (sine_id : sine*(1+parameter^2)=2*parameter)
    (pass : upperPassAB a b endpoint along offset other) :
    (endpoint-along*parameter)*cosine + (offset-other*parameter)*sine ≤ 1/2 ∧
    -(endpoint-along*parameter)*sine + (offset-other*parameter)*cosine ≥ -1/2 := by
  have den : 0 < 1+parameter^2 := by positivity
  have head := bernsteinAB_nonneg order inside pass.1
  have tail := bernsteinAB_nonneg order inside pass.2
  constructor
  · apply (mul_le_mul_iff_left₀ den).mp
    linarith only [head, congrArg (fun term : ℝ => (endpoint-along*parameter)*term) cosine_id,
      congrArg (fun term : ℝ => (offset-other*parameter)*term) sine_id]
  · apply (mul_le_mul_iff_left₀ den).mp
    linarith only [tail, congrArg (fun term : ℝ => (endpoint-along*parameter)*term) sine_id,
      congrArg (fun term : ℝ => (offset-other*parameter)*term) cosine_id]

/-- Horizontal line at height `pos`: a tile whose centre is `(origin + along t, level + other t)` for a
half-angle parameter `t ∈ [a, b]` holds the segment `[lo, hi]` of that line when both ends pass. -/
theorem moving_hchord_ab {tile : USq} {a b parameter origin level along other pos lo hi : ℝ}
    (order : a < b) (inside : parameter ∈ Set.Icc a b)
    (cosine_id : Real.cos tile.angle*(1+parameter^2)=1-parameter^2)
    (sine_id : Real.sin tile.angle*(1+parameter^2)=2*parameter)
    (hc : 0 < Real.cos tile.angle) (hs : 0 < Real.sin tile.angle)
    (cx : tile.x=origin+along*parameter) (cy : tile.y=level+other*parameter)
    (right : upperPassAB a b (hi-origin) along (pos-level) other)
    (left : upperPassAB a b (origin-lo) (-along) (level-pos) (-other)) :
    hi ≤ tile.x+tile.hRight pos ∧ tile.x+tile.hLeft pos ≤ lo := by
  have one := moving_right_ab order inside cosine_id sine_id right
  have two := moving_right_ab order inside cosine_id sine_id left
  rw [cx, USq.hRight, USq.hLeft, cy]
  constructor
  · rw [← sub_le_iff_le_add', le_min_iff, le_div_iff₀ hc, le_div_iff₀ hs]
    constructor <;> linarith only [one.1,one.2]
  · rw [add_comm, ← le_sub_iff_add_le, max_le_iff, div_le_iff₀ hc, div_le_iff₀ hs]
    constructor <;> linarith only [two.1,two.2]

#print axioms moving_hchord_ab

/-- Vertical line at abscissa `pos`: the same with the coordinates interchanged. -/
theorem moving_vchord_ab {tile : USq} {a b parameter origin level along other pos lo hi : ℝ}
    (order : a < b) (inside : parameter ∈ Set.Icc a b)
    (cosine_id : Real.cos tile.angle*(1+parameter^2)=1-parameter^2)
    (sine_id : Real.sin tile.angle*(1+parameter^2)=2*parameter)
    (hc : 0 < Real.cos tile.angle) (hs : 0 < Real.sin tile.angle)
    (cy : tile.y=origin+along*parameter) (cx : tile.x=level+other*parameter)
    (upper : upperPassAB a b (hi-origin) along (level-pos) (-other))
    (lower : upperPassAB a b (origin-lo) (-along) (pos-level) other) :
    hi ≤ tile.y+tile.vHigh pos ∧ tile.y+tile.vLow pos ≤ lo := by
  have one := moving_right_ab order inside cosine_id sine_id upper
  have two := moving_right_ab order inside cosine_id sine_id lower
  rw [cy, USq.vHigh, USq.vLow, cx]
  constructor
  · rw [← sub_le_iff_le_add', le_min_iff, le_div_iff₀ hs, le_div_iff₀ hc]
    constructor <;> linarith only [one.1,one.2]
  · rw [add_comm, ← le_sub_iff_add_le, max_le_iff, div_le_iff₀ hs, div_le_iff₀ hc]
    constructor <;> linarith only [two.1,two.2]

#print axioms moving_vchord_ab

end SqPack.Funded
