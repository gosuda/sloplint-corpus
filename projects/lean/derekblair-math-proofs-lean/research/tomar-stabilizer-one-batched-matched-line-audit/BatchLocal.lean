namespace TomarBatchLocal

abbrev same (x y : Fin 3) : Prop :=
  (x=0 ∧ y=0) ∨ (x=1 ∧ y=1) ∨ (x=2 ∧ y=2)

abbrev missing (x y v : Fin 3) : Prop :=
  (v=0 ∧ ((x=1 ∧ y=2) ∨ (x=2 ∧ y=1))) ∨
  (v=1 ∧ ((x=0 ∧ y=2) ∨ (x=2 ∧ y=0))) ∨
  (v=2 ∧ ((x=0 ∧ y=1) ∨ (x=1 ∧ y=0)))

theorem differenceBit :
    ∀ x y : Fin 3, (¬ same x y) ↔ x ≠ y := by decide

theorem missingBit :
    ∀ x y v : Fin 3, missing x y v ↔ x ≠ y ∧ x ≠ v ∧ y ≠ v := by decide

theorem uniqueMissing :
    ∀ x y : Fin 3, x ≠ y → ∃ v : Fin 3, missing x y v ∧
      ∀ w : Fin 3, missing x y w → w=v := by decide

#print axioms differenceBit
#print axioms missingBit
#print axioms uniqueMissing
end TomarBatchLocal
