import Init
import Init.Omega

namespace StaticFallback

-- Clearing the denominator 1+g for a minimax cap c.
theorem equalCapFloor (g c : Nat) (h : 2*g+1 ≤ c+g*c) :
    2*g+1 ≤ (g+1)*c := by
  simpa [Nat.add_mul, Nat.add_comm] using h

theorem exampleFixture :
    (64+2+1)*1104+(64+2*2+1)*32=76176 ∧
    (64+2+1)*1104+(2*64+2+1)*32=78160 ∧
    78160-76176=1984 ∧
    (64-1*2)*32=1984 := by decide

#print axioms equalCapFloor
#print axioms exampleFixture
end StaticFallback
