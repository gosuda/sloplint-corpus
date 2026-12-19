import Init.Omega
namespace TomarTrivialGenerator
def parity (a b c : Bool) : Bool := xor (xor a b) c
theorem evenFlipOrbits :
  ∀ a b c d e f : Bool, parity a b c=parity d e f ↔
    ∃ x y z : Bool, parity x y z=false ∧
      xor a x=d ∧ xor b y=e ∧ xor c z=f := by decide
#print axioms evenFlipOrbits
end TomarTrivialGenerator
