namespace TomarSplitLocal

def Opposite (x : Fin 3) : Fin 3 :=
  ⟨(3 - x.val) % 3, Nat.mod_lt _ (by decide)⟩

def AddVal (x c : Fin 3) : Nat := (x.val + c.val) % 3

-- Every selected normalized head value occurs in exactly one branch.
theorem exactlyRemaining :
    ∀ (c x : Fin 3), AddVal x c ≠ 0 ↔ x ≠ Opposite c := by decide

theorem normalizedOneTwo :
    ∀ (x : Fin 3), x ≠ 0 ↔ x = 1 ∨ x = 2 := by decide

def Allowed (mask : Fin 3 → Bool) (x : Fin 3) : Bool := !(mask (Opposite x))

theorem maskLaws :
    ∀ (a b c : Bool) (x : Fin 3),
      let F : Fin 3 → Bool := fun t =>
        if t.val = 0 then a else if t.val = 1 then b else c
      Allowed F x = true ↔ ∀ t : Fin 3, F t = true → AddVal x t ≠ 0 := by decide

-- One normalized row substitution preserves the evaluation polynomial.
theorem substitution :
    ∀ (a b w x y : Fin 3),
      AddVal b y = 0 →
      ((a.val * b.val + w.val + x.val) % 3 =
       ((3 - (a.val * y.val) % 3) + w.val + x.val) % 3) := by decide

#print axioms TomarSplitLocal.exactlyRemaining
#print axioms TomarSplitLocal.normalizedOneTwo
#print axioms TomarSplitLocal.maskLaws
#print axioms TomarSplitLocal.substitution
end TomarSplitLocal
