import SqPack.Draft.R31ThinBlend

noncomputable section

namespace SqPack.Funded.ThinAtlas.Regular

open Matrix

def tag (rail : Fin 11) : Mode := if rail.val=0 then .south else .central

theorem zone (rail : Fin 11) {turn point : ℝ} (lo : 0 ≤ turn) (hi : turn ≤ 1/128)
    (left : 2*turn ≤ point) (right : point ≤ 1/10-2*turn) :
    Zone (tag rail) (((rail.val:ℝ)-5)/10-point) ((circC turn+circS turn)/2) ((circC turn-circS turn)/2) := by
  have den : 0 < 1+turn^2 := by positivity
  have upper : circC turn ≤ 1 := by unfold circC; apply (div_le_iff₀ den).mpr; nlinarith [sq_nonneg turn]
  have lower : 1-2*turn ≤ circC turn := by
    unfold circC; apply (le_div_iff₀ den).mpr
    nlinarith [mul_nonneg lo (show 0 ≤ 1-turn+turn^2 by nlinarith [sq_nonneg turn])]
  have sine : circS turn ≤ 2*turn := by
    unfold circS; apply (div_le_iff₀ den).mpr; nlinarith [mul_nonneg lo (sq_nonneg turn)]
  by_cases zero : rail.val=0
  · have hz : tag rail = .south := if_pos zero
    rw [hz]; change ((rail.val:ℝ)-5)/10-point ≤ -((circC turn+circS turn)/2)
    rw [zero,Nat.cast_zero]; linarith only [left,upper,sine,lo]
  · simp only [tag,if_neg zero,Zone]
    have first : (1:ℝ) ≤ rail.val := by exact_mod_cast (show 1 ≤ rail.val by omega)
    have last : (rail.val:ℝ) ≤ 10 := by exact_mod_cast (show rail.val ≤ 10 by omega)
    constructor <;> linarith

def farRow : Row := fun idx => scaleRow idx / 10 - endRow idx

theorem far_value (turn : ℝ) : value turn farRow = (1/10-2*turn)*(1+turn^2)^2 := by
  norm_num [value,farRow,scaleRow,endRow,weight,norm,Fin.sum_univ_succ]; ring

def entries (node : Row) (rail : Fin 11) : Fin 8 → ℤ :=
  ![1,(rail.val:ℤ)-5,node 0,node 1,node 2,node 3,node 4,node 5]

def codes (node : Row) (rail : Fin 11) (role : Role) (degree : Fin 10) : ℤ :=
  ∑ slot : Fin 8, entries node rail slot*matrix role slot degree

theorem moment (node : Row) (rail : Fin 11) (role : Role) (turn : ℝ) :
    ninth turn (codes node rail role) = (basis turn role).1+((rail.val:ℝ)-5)*(basis turn role).2.1+
      value turn node*(basis turn role).2.2 := by
  have lin : ninth turn (codes node rail role) =
      ∑ slot : Fin 8, (entries node rail slot:ℝ)*ninth turn (matrix role slot) := by
    unfold ninth codes; push_cast; simp only [Finset.mul_sum,Finset.sum_div]; rw [Finset.sum_comm]
    apply Finset.sum_congr rfl; intro slot _; apply Finset.sum_congr rfl; intro degree _; ring
  rw [lin]; simp_rw [values]; simp [entries,expected,value,Fin.sum_univ_succ]; ring

theorem far_sample (rail : Fin 11) (role : Role) (turn : ℝ) :
    ninth turn (codes farRow rail role) = atPoint rail role turn (1/10-2*turn) := by
  rw [moment,far_value]; rfl

set_option maxRecDepth 1000000 in
theorem constant_zero : ∀ rail : Fin 11,
    codes farRow rail .center 0=0 ∧ codes farRow rail .lowC 0=0 ∧ codes farRow rail .highC 0=0 := by decide +kernel

#print axioms zone
#print axioms far_sample
#print axioms constant_zero

end SqPack.Funded.ThinAtlas.Regular
