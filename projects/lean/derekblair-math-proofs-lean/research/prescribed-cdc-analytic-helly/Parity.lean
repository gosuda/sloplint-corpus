import Lean

namespace HellyParity

/-- Coefficient of u in the basis (u,v) of the two-bit palette. -/
def coeff (u v z : Nat) : Bool := (z == u) || (z == (u ^^^ v))
def col (n : Nat) (b : Bool) : Nat := if b then n else 0

/-- The label lies in arms 1 and 2. Positive and negative cyclic directions
are (B,C,A) and (C,A,B). Their arm-1 coefficients differ by its own bit. -/
theorem parity_12 : ∀ a b : Bool,
  Bool.xor (coeff 2 3 (col 1 a ^^^ col 2 b))
           (coeff 3 1 (col 1 a ^^^ col 2 b)) = a := by decide

/-- Same difference when the label lies in arms 1 and 3. -/
theorem parity_13 : ∀ a b : Bool,
  Bool.xor (coeff 2 1 (col 1 a ^^^ col 3 b))
           (coeff 3 2 (col 1 a ^^^ col 3 b)) = a := by decide

#print axioms HellyParity.parity_12
#print axioms HellyParity.parity_13
end HellyParity
