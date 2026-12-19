import Mathproofs.Combinatorics.TernaryTokushige7
import Mathproofs.Combinatorics.TernaryTokushigeSymmetry

/-!
# Tokushige's problem for k = 7: coalesced blocks and normal forms

`Tokushige7.statement7_accepted` proves Statement 7 for every centre sequence whose first three
centres have a nine-type profile of an accepted shape. Two further reductions are proved here.

* `statement7_blocks`: types may be coalesced into blocks (`TokushigeBlocks`). If the block sizes
  have an accepted shape and the balanced block counts with some phases keep the first three
  centres in their bands (`TokushigeBlocks.FirstBands`), a good word exists. The accepted
  certificates are reused unchanged: they only see the block sizes.
* `exists_normal_form` (`TokushigeSymmetry`): translating `u₁, u₂` and negating every centre
  permute the nine types and preserve solvability, so it suffices to treat profiles in normal
  form (`TokushigeSymmetry.NormalForm`).

`Certified7 n`: the profile `n` has an accepted shape, or a coalescing with an accepted block
shape whose first three bands hold. `statement7_iff_uncertified`: Statement 7 is equivalent to
`Uncertified7`, the same statement for the centre sequences whose profile is in normal form and
not certified. That is the exact part of Statement 7 left open by this file. Every accepted shape
is certified (`certified_of_accepted`), so these centre sequences are among those of
`Remaining7`.
-/

namespace Tokushige7
open TernaryCover TernaryContingency TokushigeProblem TokushigeProduct TokushigeBlocks
open TokushigeSymmetry

/-- **Statement 7 for a coalescing into blocks.** -/
theorem statement7_blocks (u : Fin 22 → Word) (hu : ∀ j, (u j).length = 22)
    (β : Fin 9 → Fin 9) (φ : Fin 9 → Nat)
    (hacc : shapeOf (blockSize (profile (u 0) (u 1) (u 2)) β) ∈ acceptedShapes7)
    (hband : FirstBands 7 (profile (u 0) (u 1) (u 2)) β
      (fun b => balVec (blockSize (profile (u 0) (u 1) (u 2)) β b) (φ b))) :
    ∃ w : Word, w.length = 22 ∧ ∀ j : Fin 22, g3 22 (u j) w < 3 * (j.val + 1) :=
  statement7_of_blocks bankOf7 bankFacts_all accepted7 accepted7_ok u hu β φ
    (acceptedShapes7_eq ▸ hacc) hband

/-- A profile is **certified** when its shape is accepted, or when some coalescing of its types
has an accepted block shape and balanced block counts whose first three bands hold. -/
def Certified7 (n : Fin 9 → Nat) : Prop :=
  shapeOf n ∈ acceptedShapes7 ∨
    ∃ (β : Fin 9 → Fin 9) (φ : Fin 9 → Nat), shapeOf (blockSize n β) ∈ acceptedShapes7 ∧
      FirstBands 7 n β (fun b => balVec (blockSize n β b) (φ b))

/-- **Statement 7 for certified profiles.** -/
theorem statement7_certified (u : Fin 22 → Word) (hu : ∀ j, (u j).length = 22)
    (h : Certified7 (profile (u 0) (u 1) (u 2))) :
    ∃ w : Word, w.length = 22 ∧ ∀ j : Fin 22, g3 22 (u j) w < 3 * (j.val + 1) := by
  rcases h with h | ⟨β, φ, hacc, hband⟩
  · exact statement7_accepted u hu h
  · exact statement7_blocks u hu β φ hacc hband

/-- The part of Statement 7 not proved here: the centre sequences whose profile is in normal
form and not certified. -/
def Uncertified7 : Prop :=
  ∀ u : Fin 22 → Word, (∀ j, (u j).length = 22) →
    NormalForm (profile (u 0) (u 1) (u 2)) → ¬ Certified7 (profile (u 0) (u 1) (u 2)) →
    ∃ w : Word, w.length = 22 ∧ ∀ j : Fin 22, g3 22 (u j) w < 3 * (j.val + 1)

/-- The translations used for the normal form: `d₁` on `u₁`, `d₂` on `u₂`. -/
def shiftC (d₁ d₂ : Digit) (j : Fin 22) : Digit :=
  if j.val = 1 then d₁ else if j.val = 2 then d₂ else .a

/-- The centre sequence in normal form. -/
def normalize (d₁ d₂ : Digit) (s : Bool) (u : Fin 22 → Word) : Fin 22 → Word :=
  if s then negAll (shiftAll (shiftC d₁ d₂) u) else shiftAll (shiftC d₁ d₂) u

theorem normalize_length (d₁ d₂ : Digit) (s : Bool) (u : Fin 22 → Word)
    (hu : ∀ j, (u j).length = 22) (j : Fin 22) : (normalize d₁ d₂ s u j).length = 22 := by
  unfold normalize
  cases s
  · simp only [Bool.false_eq_true, ite_false, shiftAll, shiftWord_length, hu]
  · simp only [ite_true, negAll, shiftAll, negWord_length, shiftWord_length, hu]

theorem profile_normalize (d₁ d₂ : Digit) (s : Bool) (u : Fin 22 → Word) (t : Fin 9) :
    profile (normalize d₁ d₂ s u 0) (normalize d₁ d₂ s u 1) (normalize d₁ d₂ s u 2) t =
      profile (u 0) (u 1) (u 2)
        (transType (negDigit d₁) (negDigit d₂) (if s then negType t else t)) := by
  have e0 : shiftAll (shiftC d₁ d₂) u 0 = u 0 := by
    simp only [shiftAll, shiftC]
    exact shiftWord_a _
  have e1 : shiftAll (shiftC d₁ d₂) u 1 = shiftWord d₁ (u 1) := rfl
  have e2 : shiftAll (shiftC d₁ d₂) u 2 = shiftWord d₂ (u 2) := rfl
  unfold normalize
  cases s
  · simp only [Bool.false_eq_true, ite_false]
    rw [e0, e1, e2, profile_shift]
  · simp only [ite_true]
    show profile (negWord (shiftAll (shiftC d₁ d₂) u 0)) (negWord (shiftAll (shiftC d₁ d₂) u 1))
      (negWord (shiftAll (shiftC d₁ d₂) u 2)) t = _
    rw [profile_neg, e0, e1, e2, profile_shift]

theorem solvable_of_normalize (d₁ d₂ : Digit) (s : Bool) (u : Fin 22 → Word)
    (hu : ∀ j, (u j).length = 22)
    (h : ∃ w : Word, w.length = 22 ∧
      ∀ j : Fin 22, g3 22 (normalize d₁ d₂ s u j) w < 3 * (j.val + 1)) :
    ∃ w : Word, w.length = 22 ∧ ∀ j : Fin 22, g3 22 (u j) w < 3 * (j.val + 1) := by
  have hs : ∀ j, (shiftAll (shiftC d₁ d₂) u j).length = 22 := fun j => by
    simp only [shiftAll, shiftWord_length, hu]
  unfold normalize at h
  cases s
  · simp only [Bool.false_eq_true, ite_false] at h
    exact solvable_of_shiftAll 7 (shiftC d₁ d₂) u hu h
  · simp only [ite_true] at h
    exact solvable_of_shiftAll 7 (shiftC d₁ d₂) u hu (solvable_of_negAll 7 _ hs h)

/-- **The exact remaining gap for k = 7, after coalescing and symmetry.** -/
theorem statement7_iff_uncertified : Statement 7 ↔ Uncertified7 := by
  unfold Statement Uncertified7
  constructor
  · intro h u hu _ _
    exact h u hu
  · intro h u hu
    obtain ⟨d₁, d₂, s, hnf⟩ := exists_normal_form (u 0) (u 1) (u 2)
    refine solvable_of_normalize d₁ d₂ s u hu ?_
    have hl := normalize_length d₁ d₂ s u hu
    have hp : profile (normalize d₁ d₂ s u 0) (normalize d₁ d₂ s u 1) (normalize d₁ d₂ s u 2) =
        fun t => profile (u 0) (u 1) (u 2)
          (transType (negDigit d₁) (negDigit d₂) (if s then negType t else t)) :=
      funext (profile_normalize d₁ d₂ s u)
    by_cases hc : Certified7
        (profile (normalize d₁ d₂ s u 0) (normalize d₁ d₂ s u 1) (normalize d₁ d₂ s u 2))
    · exact statement7_certified _ hl hc
    · exact h _ hl (hp ▸ hnf) hc

/-- Every accepted shape is certified. -/
theorem certified_of_accepted (n : Fin 9 → Nat) (h : shapeOf n ∈ acceptedShapes7) :
    Certified7 n := Or.inl h

end Tokushige7

#print axioms Tokushige7.statement7_blocks
#print axioms Tokushige7.statement7_certified
#print axioms Tokushige7.statement7_iff_uncertified
