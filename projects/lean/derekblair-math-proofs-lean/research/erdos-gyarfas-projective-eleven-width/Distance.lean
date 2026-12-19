import Mathlib.Tactic.IntervalCases
namespace ElevenWidth
def dist (d a b : ℕ) : ℕ :=
 let z := max a b - min a b
 min z (d-z)
def table (d : ℕ) : ℕ :=
 if d=5 then 7 else if d=6 then 10 else if d=7 then 11 else
 if d=9 then 15 else if d=10 then 18 else 19
theorem endpoints : ∀ d k : Fin 12, (5≤d.val ∧ d.val≠8 ∧ 0<k.val ∧ k.val<d.val) →
 dist d.val 0 k.val + dist d.val 0 ((k.val+1)%d.val) +
 dist d.val 1 k.val + dist d.val 1 ((k.val+1)%d.val) ≤ table d.val := by decide
theorem avg (a b c d e f g h : ℕ) (bound : a+b+c+d+e+f+g+h ≤ 114) :
    a≤14 ∨ b≤14 ∨ c≤14 ∨ d≤14 ∨ e≤14 ∨ f≤14 ∨ g≤14 ∨ h≤14 := by omega
theorem avg_five (a b c d e f g h : ℕ) (bound : a+b+c+d+e+f+g+h ≤ 90) :
    a≤11 ∨ b≤11 ∨ c≤11 ∨ d≤11 ∨ e≤11 ∨ f≤11 ∨ g≤11 ∨ h≤11 := by omega
#print axioms endpoints
#print axioms avg
#print axioms avg_five
end ElevenWidth
