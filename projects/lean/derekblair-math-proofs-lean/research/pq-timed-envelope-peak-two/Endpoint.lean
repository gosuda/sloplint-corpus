import Init.Omega

namespace PeakTwo
def tri (h : Nat) : Nat := (h+1)*(h+2)/2
def d (n : Nat) : Nat := ((List.range (n+1)).map fun h => n-tri h).sum
def e (n : Nat) : Nat := ((List.range (n+1)).map fun h => n-(tri h+h)).sum
def wraps (n : Nat) : Nat := n*n+n*(d n+e (n-1))

theorem normalized_within {si sj ei : Int} (advance : si < sj)
    (adjacent : sj ≤ ei+1) : si ≤ sj-1 ∧ sj-1 ≤ ei := by
  omega

theorem both_live_at_left {s₁ s₂ e₁ e₂ l : Int}
    (hs₁ : s₁ < l) (hs₂ : s₂ < l) (he₁ : l ≤ e₁) (he₂ : l ≤ e₂) :
    (s₁ ≤ l ∧ l ≤ e₁) ∧ (s₂ ≤ l ∧ l ≤ e₂) := by omega

example : wraps 2 = 6 := rfl
example : wraps 3 = 18 := rfl
example : wraps 4 = 40 := rfl
example : d 32 = 140 := rfl
example : e 31 = 115 := rfl
example : wraps 32 = 9184 := rfl
example : 1120*wraps 32-32*1024 = 10253312 := rfl
example : 1120*32^3-32*1024 = 36667392 := rfl
example : 1120*(2*32^2-(2*32-1))-32*1024 = 2190432 := rfl

#print axioms normalized_within
#print axioms both_live_at_left
end PeakTwo
