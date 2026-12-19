import Std

namespace ParityMatching

/-- To saturate the three vertices of a triangle, one or all three
external ports can be consumed; any two remaining vertices pair. -/
theorem triangle_boundary : ∀ a b c : Bool,
    ((if a then 1 else 0) + (if b then 1 else 0) + (if c then 1 else 0) = (1:Nat) ∨
     (a ∧ b ∧ c)) ↔ (Bool.xor (Bool.xor a b) c = true) := by decide

def exitBit (incoming : Bool) : List Bool → Bool
  | [] => incoming
  | v :: vs => exitBit (!Bool.xor incoming v) vs

def leafParity (ports : List Bool) : Bool :=
  ports.foldr Bool.xor false

def bitLength (ports : List Bool) : Bool :=
  ports.foldr (fun _ q => !q) false

/-- Each local triangle equation forces exactly one next boundary bit. -/
theorem unique_relay : ∀ b r c : Bool,
    Bool.xor (Bool.xor b r) c = true ↔ c = !Bool.xor b r := by decide

theorem exit_formula (ports : List Bool) (incoming : Bool) :
    exitBit incoming ports =
      Bool.xor incoming (Bool.xor (leafParity ports) (bitLength ports)) := by
  induction ports generalizing incoming with
  | nil => cases incoming <;> rfl
  | cons v vs ind =>
      simp only [exitBit, leafParity, List.foldr, bitLength]
      rw [ind (!Bool.xor incoming v)]
      change Bool.xor (!Bool.xor incoming v)
          (Bool.xor (leafParity vs) (bitLength vs)) =
        Bool.xor incoming (Bool.xor (Bool.xor v (leafParity vs)) (!bitLength vs))
      cases incoming <;> cases v <;> cases leafParity vs <;> cases bitLength vs <;> decide

/-- Set the first relay to length parity XOR desired parity. Then its
required zero final output is exactly the desired leaf-parity constraint. -/
theorem parity_chain (ports : List Bool) (desired : Bool) :
    exitBit (Bool.xor (bitLength ports) desired) ports = false ↔ leafParity ports = desired := by
  rw [exit_formula]
  cases desired <;> cases bitLength ports <;> cases leafParity ports <;> decide

end ParityMatching

#print axioms ParityMatching.triangle_boundary
#print axioms ParityMatching.unique_relay
#print axioms ParityMatching.parity_chain
