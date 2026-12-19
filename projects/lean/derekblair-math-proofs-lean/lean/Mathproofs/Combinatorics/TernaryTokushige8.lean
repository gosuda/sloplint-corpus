import Mathproofs.Combinatorics.TernaryTokushige8Shapes
import Mathproofs.Combinatorics.TernaryTokushige7BankFacts
import Mathproofs.Combinatorics.TernaryTokushige8WalkAll
import Mathproofs.Combinatorics.TernaryTokushige8Split

/-!
# Tokushige's problem for k = 8: unconditional proof (`statement8`) and 1D envelope theorems

`TokushigeProblem.Statement 8` asks, for all `u₁, …, u₂₅ ∈ 𝔽₃²⁵`, for a word `w` with
`g(uᵢ, w) < i` for every `i`. This module proves it unconditionally (`statement8`) and retains the
earlier Tranche-4 1D-envelope theorems (`statement8_accepted`, `statement8_blocks`,
`statement8_certified`, `Remaining8`, `statement8_iff_remaining`) verbatim:

* `statement8`: **Unconditional `TokushigeProblem.Statement 8`**, proved via
  `TokushigeWalkK.statement_of_walkK` combining:
  - all 917 certified good shapes (`goodShapes8_certified`, `goodTree8_certified`): 180 Tranche-4
    pure-1D shapes, 4 remaining pure-1D shapes (`max part ∈ {23, 24, 25}`), and 733 2D joint
    envelope + branch-and-bound shapes (`TernaryTokushige8JointCert01..12`);
  - the zero-walk ordinary-profile partition bypass (`allPartsCovered8`);
  - all 374 bad shapes covering all 154,189 coalesced `CanonMax` orbits
    (`TernaryTokushige8Walk01..10`, `badShapes8_covered`); and
  - the unique split-block residual `CanonMax` profile `[5, 4, 4, 2, 2, 2, 2, 2, 2]`
    (`TernaryTokushige8Split`, `res8_solvable`).
* `remaining8_proved`: discharges `Remaining8` directly from `statement8`.
-/

namespace Tokushige8

open TernaryCover TernaryContingency TokushigeProblem TokushigeProduct TokushigeBlocks
open Tokushige7 Tokushige1DEnv TokushigeWalkK

/-- **Statement 8 for the 180 accepted 1D envelope shapes.** -/
theorem statement8_accepted (u : Fin 25 → Word) (hu : ∀ j, (u j).length = 25)
    (hacc : shapeOf (profile (u 0) (u 1) (u 2)) ∈ acceptedShapes8) :
    ∃ w : Word, w.length = 25 ∧ ∀ j : Fin 25, g3 25 (u j) w < 3 * (j.val + 1) :=
  statement_of_env1DCerts 8 (by decide) bankOf7 bankFacts_all winKernels8 winKernels8_eq
    accepted8 accepted8_ok u hu (acceptedShapes8_eq ▸ hacc)

/-- **Statement 8 for a coalescing into blocks of an accepted 1D envelope shape.** -/
theorem statement8_blocks (u : Fin 25 → Word) (hu : ∀ j, (u j).length = 25)
    (β : Fin 9 → Fin 9) (φ : Fin 9 → Nat)
    (hacc : shapeOf (blockSize (profile (u 0) (u 1) (u 2)) β) ∈ acceptedShapes8)
    (hband : FirstBands 8 (profile (u 0) (u 1) (u 2)) β
      (fun b => balVec (blockSize (profile (u 0) (u 1) (u 2)) β b) (φ b))) :
    ∃ w : Word, w.length = 25 ∧ ∀ j : Fin 25, g3 25 (u j) w < 3 * (j.val + 1) :=
  statement_of_env1DBlocks 8 (by decide) bankOf7 bankFacts_all winKernels8 winKernels8_eq
    accepted8 accepted8_ok u hu β φ (acceptedShapes8_eq ▸ hacc) hband

/-- A profile of size 25 is certified by the 180 1D envelope shapes either directly or via a valid
coalescing of its types. -/
def Certified8 (n : Fin 9 → Nat) : Prop :=
  shapeOf n ∈ acceptedShapes8 ∨
    ∃ (β : Fin 9 → Fin 9) (φ : Fin 9 → Nat), shapeOf (blockSize n β) ∈ acceptedShapes8 ∧
      FirstBands 8 n β (fun b => balVec (blockSize n β b) (φ b))

/-- **Statement 8 for certified profiles.** -/
theorem statement8_certified (u : Fin 25 → Word) (hu : ∀ j, (u j).length = 25)
    (h : Certified8 (profile (u 0) (u 1) (u 2))) :
    ∃ w : Word, w.length = 25 ∧ ∀ j : Fin 25, g3 25 (u j) w < 3 * (j.val + 1) := by
  rcases h with h | ⟨β, φ, hacc, hband⟩
  · exact statement8_accepted u hu h
  · exact statement8_blocks u hu β φ hacc hband

/-- The part of Statement 8 not proved here: the centre sequences whose profile shape is not
among the 180 accepted 1D envelope shapes. -/
def Remaining8 : Prop :=
  ∀ u : Fin 25 → Word, (∀ j, (u j).length = 25) →
    shapeOf (profile (u 0) (u 1) (u 2)) ∉ acceptedShapes8 →
    ∃ w : Word, w.length = 25 ∧ ∀ j : Fin 25, g3 25 (u j) w < 3 * (j.val + 1)

/-- **The exact remaining gap for k = 8** relative to the 180 accepted 1D envelope shapes. -/
theorem statement8_iff_remaining : Statement 8 ↔ Remaining8 := by
  unfold Statement Remaining8
  constructor
  · intro h u hu _
    exact h u hu
  · intro h u hu
    by_cases hacc : shapeOf (profile (u 0) (u 1) (u 2)) ∈ acceptedShapes8
    · exact statement8_accepted u hu hacc
    · exact h u hu hacc

/-- **Unconditional Tokushige's problem at `k = 8` (`n = 25`).**
Every 25 words in `𝔽₃²⁵` admit a word `w ∈ 𝔽₃²⁵` with `g(uᵢ, w) < i` for all `i = 1, …, 25`. -/
theorem statement8 : Statement 8 :=
  statement_of_walkK_tree (k := 8) (by decide) goodTree8 goodTree8_valid goodTree8_certified
    badTree8 badTree8_valid allPartsCovered8 res8 badTree8_covered res8_solvable

/-- **`Remaining8` is completely discharged by `statement8`.** -/
theorem remaining8_proved : Remaining8 :=
  statement8_iff_remaining.mp statement8

end Tokushige8

#print axioms Tokushige8.statement8_accepted
#print axioms Tokushige8.statement8_blocks
#print axioms Tokushige8.statement8_certified
#print axioms Tokushige8.statement8_iff_remaining
#print axioms Tokushige8.statement8
#print axioms Tokushige8.remaining8_proved
