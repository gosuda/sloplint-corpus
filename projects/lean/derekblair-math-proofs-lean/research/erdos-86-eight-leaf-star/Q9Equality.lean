import Mathlib.Data.Int.Basic
namespace Q9Equality
theorem possibilities (E e k k0 k1 : ℤ) (ec : 0 ≤ e)
    (ks : k = k0 + k1) (par : k % 2 = 0)
    (w : E - e + k = 348)
    (h : 5 * (E + k) ≤ 1792 - 2 * k)
    (h0 : 6 * E ≤ 2048 - 8 * k0)
    (h1 : 6 * E ≤ 2048 - 8 * k1) :
    e = 0 ∧ (k = 20 ∨ k = 22 ∨ k = 24 ∨ k = 26) ∧
    (k = 24 → ((k0 = 11 ∧ k1 = 13) ∨ (k0 = 12 ∧ k1 = 12) ∨ (k0 = 13 ∧ k1 = 11))) := by
  omega
theorem parity_norm_slack_24 (ki ko D : ℤ) (hk : ki+ko=24)
    (h : D = 8*(128-ko)-5*324+6*(128-ki)) : D = 2*ki-20 := by omega
theorem k26_each_side (k : ℤ) (h : 4*(128-k)+5*(322-2*(128-k)) = 8*(128-(26-k))) :
    k = 13 := by omega
#print axioms possibilities
#print axioms parity_norm_slack_24
#print axioms k26_each_side
end Q9Equality
