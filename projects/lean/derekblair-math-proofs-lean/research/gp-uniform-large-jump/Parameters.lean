import Std
namespace GPParamsEven
abbrev K (a b : Int) := 2*a+2*b+2
abbrev R (b : Int) := 2*b+1
abbrev M (a b : Int) := 2*K a b+R b
theorem parameterization (m k : Int) (hm : m%2=1) (hk : k%2=0)
    (hr : 0<m-2*k) (h : m-2*k+3≤k) :
    ∃ a b : Int, 0<a ∧ 0≤b ∧ M a b=m ∧ K a b=k := by
  refine ⟨(k-(m-2*k)-1)/2,(m-2*k-1)/2,?_⟩
  simp only [K,R,M]
  omega
theorem boundary (m k q : Int) (hm : m=3*k-1) (hq : k^2+1=m*q) :
    m*(9*q-m-2)=10 := by grind
theorem only_petersen (m k q : Int) (hm : m=3*k-1) (hk : k%2=0)
    (hk2 : 2≤k) (hq : k^2+1=m*q) : m=5 ∧ k=2 := by
  have hprod := boundary m k q hm hq
  have hmpos : 0<m := by omega
  have hp : 0<m*(9*q-m-2) := by omega
  have hb := Int.pos_of_mul_pos_right hp hmpos
  have hle := Int.mul_le_mul_of_nonneg_left (show 1≤9*q-m-2 by omega) (Int.le_of_lt hmpos)
  have : m≤10 := by simp only [Int.mul_one] at hle; omega
  omega
#print axioms parameterization
#print axioms boundary
#print axioms only_petersen
end GPParamsEven
namespace GPParamsOdd
abbrev K (a b : Int) := 2*a+2*b+1
abbrev R (b : Int) := 2*b+1
abbrev M (a b : Int) := 2*K a b+R b
theorem parameterization (m k : Int) (hm : m%2=1) (hk : k%2=1)
    (hr : 0<m-2*k) (h : m-2*k<k) :
    ∃ a b : Int, 0<a ∧ 0≤b ∧ M a b=m ∧ K a b=k := by
  refine ⟨(k-(m-2*k))/2,(m-2*k-1)/2,?_⟩
  simp only [K,R,M]
  omega
#print axioms parameterization
end GPParamsOdd
