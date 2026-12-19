namespace TomarTernaryClosure

def add (a b : Fin 3) : Fin 3 :=
  ⟨(a.val+b.val)%3, Nat.mod_lt _ (by decide)⟩

def neg (a : Fin 3) : Fin 3 :=
  ⟨(3-a.val)%3, Nat.mod_lt _ (by decide)⟩

def sub (a b : Fin 3) : Fin 3 := add a (neg b)

theorem forceDifference :
    ∀ a b : Fin 3, a ≠ 0 → b ≠ 0 → add a b ≠ 0 → sub a b = 0 := by decide

theorem forceSum :
    ∀ a b : Fin 3, a ≠ 0 → b ≠ 0 → sub a b ≠ 0 → add a b = 0 := by decide

theorem fullLine :
    ∀ a b : Fin 3, a ≠ 0 → b ≠ 0 → add a b ≠ 0 → sub a b ≠ 0 → False := by decide

theorem negAdd :
    ∀ a b : Fin 3, neg (add a b) = add (neg a) (neg b) := by decide

theorem freeGauge :
    ∀ a : Fin 3, a ≠ 0 → neg (neg a) = a ∧ neg a ≠ a ∧
      (a = 1 → neg a = 2) ∧ (a = 2 → neg a = 1) := by decide

theorem negPreservesNonzero :
    ∀ a : Fin 3, a ≠ 0 → neg a ≠ 0 := by decide

#print axioms forceDifference
#print axioms forceSum
#print axioms fullLine
#print axioms negAdd
#print axioms freeGauge
#print axioms negPreservesNonzero
end TomarTernaryClosure
