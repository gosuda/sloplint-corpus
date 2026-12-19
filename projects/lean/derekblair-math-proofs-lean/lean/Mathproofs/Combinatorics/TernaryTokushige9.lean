import Mathproofs.Combinatorics.TernaryTokushige9Shapes
import Mathproofs.Combinatorics.TernaryTokushige7BankFacts
import Mathproofs.Combinatorics.TernaryTokushige7JointResidual
import Mathproofs.Combinatorics.TernaryTokushige8
import Mathproofs.Combinatorics.TernaryTokushige9WalkAll
import Mathproofs.Combinatorics.TernaryTokushige9Split

/-!
# Tokushige's problem for k = 9: unconditional proof (`statement9`) and 1D envelope theorems

`TokushigeProblem.Statement 9` asks, for all `u₁, …, u₂₈ ∈ 𝔽₃²⁸`, for a word `w` with
`g(uᵢ, w) < i` for every `i`. This module proves it unconditionally (`statement9`), assembles
`TokushigeProblem.problemCases789_proved : ProblemCases789` (combining unconditional `k = 7, 8, 9`),
and retains all earlier Tranche-4 1D-envelope theorems (`statement9_accepted`, `statement9_blocks`,
`statement9_certified`, `Remaining9`, `statement9_iff_remaining`) verbatim:

* `statement9`: **Unconditional `TokushigeProblem.Statement 9`**, proved via
  `TokushigeWalkK.statement_of_walkK_tree` combining:
  - all 1,463 certified good shapes (`goodShapes9_certified`, `goodTree9_certified`): 136 Tranche-4
    pure-1D shapes, 27 remaining pure-1D shapes (4 at `w = 36` + 23 at `w = 41`), and 1,300 2D
    joint envelope + tail-passing polynomial-slice branch-and-bound (`bnbSliceTail`) shapes
    (`TernaryTokushige9JointCert01..24`);
  - the `O(N log N)` zero-walk ordinary-profile partition bypass (`allPartsCovered9`);
  - all 731 bad shapes covering all 420,197 coalesced `CanonMax` orbits
    (`TernaryTokushige9Walk01..20`, `badTree9_covered`); and
  - all 9 split-block residual `CanonMax` profiles (`TernaryTokushige9Split`, `res9_solvable`).
* `remaining9_proved`: discharges `Remaining9` directly from `statement9`.
* `burningNumber_28` / `TokushigeProblem.burningNumber_28`: proves `b(H(28,3)) = 20`.
* `TokushigeProblem.problemCases789_proved`: proves `ProblemCases789` (`Statement 7 ∧ Statement 8 ∧ Statement 9`).
-/

namespace Tokushige9

open TernaryCover TernaryContingency TokushigeProblem TokushigeProduct TokushigeBlocks
open Tokushige7 Tokushige1DEnv TokushigeWalkK

/-- **Statement 9 for the 136 accepted 1D envelope shapes.** -/
theorem statement9_accepted (u : Fin 28 → Word) (hu : ∀ j, (u j).length = 28)
    (hacc : shapeOf (profile (u 0) (u 1) (u 2)) ∈ acceptedShapes9) :
    ∃ w : Word, w.length = 28 ∧ ∀ j : Fin 28, g3 28 (u j) w < 3 * (j.val + 1) :=
  statement_of_env1DCerts 9 (by decide) bankOf7 bankFacts_all winKernels9 winKernels9_eq
    accepted9 accepted9_ok u hu (acceptedShapes9_eq ▸ hacc)

/-- **Statement 9 for a coalescing into blocks of an accepted 1D envelope shape.** -/
theorem statement9_blocks (u : Fin 28 → Word) (hu : ∀ j, (u j).length = 28)
    (β : Fin 9 → Fin 9) (φ : Fin 9 → Nat)
    (hacc : shapeOf (blockSize (profile (u 0) (u 1) (u 2)) β) ∈ acceptedShapes9)
    (hband : FirstBands 9 (profile (u 0) (u 1) (u 2)) β
      (fun b => balVec (blockSize (profile (u 0) (u 1) (u 2)) β b) (φ b))) :
    ∃ w : Word, w.length = 28 ∧ ∀ j : Fin 28, g3 28 (u j) w < 3 * (j.val + 1) :=
  statement_of_env1DBlocks 9 (by decide) bankOf7 bankFacts_all winKernels9 winKernels9_eq
    accepted9 accepted9_ok u hu β φ (acceptedShapes9_eq ▸ hacc) hband

/-- A profile of size 28 is certified by the 136 1D envelope shapes either directly or via a valid
coalescing of its types. -/
def Certified9 (n : Fin 9 → Nat) : Prop :=
  shapeOf n ∈ acceptedShapes9 ∨
    ∃ (β : Fin 9 → Fin 9) (φ : Fin 9 → Nat), shapeOf (blockSize n β) ∈ acceptedShapes9 ∧
      FirstBands 9 n β (fun b => balVec (blockSize n β b) (φ b))

/-- **Statement 9 for certified profiles.** -/
theorem statement9_certified (u : Fin 28 → Word) (hu : ∀ j, (u j).length = 28)
    (h : Certified9 (profile (u 0) (u 1) (u 2))) :
    ∃ w : Word, w.length = 28 ∧ ∀ j : Fin 28, g3 28 (u j) w < 3 * (j.val + 1) := by
  rcases h with h | ⟨β, φ, hacc, hband⟩
  · exact statement9_accepted u hu h
  · exact statement9_blocks u hu β φ hacc hband

/-- The part of Statement 9 not proved here: the centre sequences whose profile shape is not
among the 136 accepted 1D envelope shapes. -/
def Remaining9 : Prop :=
  ∀ u : Fin 28 → Word, (∀ j, (u j).length = 28) →
    shapeOf (profile (u 0) (u 1) (u 2)) ∉ acceptedShapes9 →
    ∃ w : Word, w.length = 28 ∧ ∀ j : Fin 28, g3 28 (u j) w < 3 * (j.val + 1)

/-- **The exact remaining gap for k = 9** relative to the 136 accepted 1D envelope shapes. -/
theorem statement9_iff_remaining : Statement 9 ↔ Remaining9 := by
  unfold Statement Remaining9
  constructor
  · intro h u hu _
    exact h u hu
  · intro h u hu
    by_cases hacc : shapeOf (profile (u 0) (u 1) (u 2)) ∈ acceptedShapes9
    · exact statement9_accepted u hu hacc
    · exact h u hu hacc

/-- **Unconditional Tokushige's problem at `k = 9` (`n = 28`).**
Every 28 words in `𝔽₃²⁸` admit a word `w ∈ 𝔽₃²⁸` with `g(uᵢ, w) < i` for all `i = 1, …, 28`. -/
theorem statement9 : Statement 9 :=
  statement_of_walkK_tree (k := 9) (by decide) goodTree9 goodTree9_valid goodTree9_certified
    badTree9 badTree9_valid allPartsCovered9 res9 badTree9_covered res9_solvable

/-- **`Remaining9` is completely discharged by `statement9`.** -/
theorem remaining9_proved : Remaining9 :=
  statement9_iff_remaining.mp statement9

/-- **`b(H(28,3)) = 20`**, unconditionally from `statement9`. -/
theorem burningNumber_28 : BurningNumberIs 28 20 :=
  burningNumber_28_of_statement9 statement9

end Tokushige9

namespace TokushigeProblem

/-- **`b(H(28,3)) = 20`**, unconditionally from `Tokushige9.statement9`. -/
theorem burningNumber_28 : BurningNumberIs 28 20 :=
  Tokushige9.burningNumber_28

/-- **Unconditional proof of all three Tokushige cases `k = 7, 8, 9` (`ProblemCases789`).** -/
theorem problemCases789_proved : ProblemCases789 :=
  ⟨Tokushige7.statement7, Tokushige8.statement8, Tokushige9.statement9⟩

end TokushigeProblem

#print axioms Tokushige9.statement9_accepted
#print axioms Tokushige9.statement9_blocks
#print axioms Tokushige9.statement9_certified
#print axioms Tokushige9.statement9_iff_remaining
#print axioms Tokushige9.statement9
#print axioms Tokushige9.remaining9_proved
#print axioms Tokushige9.burningNumber_28
#print axioms TokushigeProblem.burningNumber_28
#print axioms TokushigeProblem.problemCases789_proved
