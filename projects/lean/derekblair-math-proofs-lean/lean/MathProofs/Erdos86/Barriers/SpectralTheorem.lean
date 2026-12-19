import MathProofs.Erdos86.Barriers.GreenSandersSlices
import MathProofs.Erdos86.Barriers.ArithConcentration

/-!
# SPECTRAL.md's Theorem

The Green–Sanders theorem for Boolean functions (`GreenSanders.cosetDetermined_of_anorm_le`),
`GreenSandersDir`, and the three assertions of SPECTRAL.md's Theorem (`Spectral_main`,
`Spectral_bounded` and `Spectral_linear`), with no hypothesis: `GreenSandersTheorem` and
`GreenSandersSlices` derive them from Green–Sanders Lemma 5.3 (`ArithConnectedConcentration`), and
`ArithConcentration` proves it.
-/

namespace MathProofs.Erdos86.Barriers

/-- **The Green–Sanders theorem over `𝔽₂`**, qualitative form: every `{0,1}`-valued function of
algebra norm at most `M` is a function of membership in at most `k(M)` cosets. (Green and Sanders,
Theorem 1.3, write it as a signed sum of at most `2^{2^{CM⁴}}` indicators of subgroups.) -/
theorem GreenSanders.cosetDetermined_of_anorm_le (M : ℝ) :
    ∃ k : ℕ, ∀ (κ : Type) [Fintype κ] [DecidableEq κ] (f : GreenSanders.V κ → ℝ),
      (∀ x, f x = 0 ∨ f x = 1) → GreenSanders.anorm f ≤ M → GreenSanders.CosetDetermined k f :=
  GreenSanders.greenSanders_boolean GreenSanders.arithConnectedConcentration M

/-- **Green–Sanders quantitative idempotent theorem, direction form** (`GreenSandersDir`): every
direction predicate of algebra norm at most `M` is a Boolean function of membership in at most
`k(M)` affine cosets, with `k(M)` independent of `n`. -/
theorem greenSandersDir : GreenSandersDir :=
  greenSandersDir_of_concentration GreenSanders.arithConnectedConcentration

/-- **SPECTRAL.md, Theorem**, first assertion. -/
theorem spectral_main : Spectral_main :=
  spectral_main_of_concentration GreenSanders.arithConnectedConcentration

/-- **SPECTRAL.md, Theorem**, "In particular". -/
theorem spectral_bounded : Spectral_bounded :=
  spectral_bounded_of_concentration GreenSanders.arithConnectedConcentration

/-- **SPECTRAL.md, Theorem**, "More explicitly". -/
theorem spectral_linear : Spectral_linear :=
  spectral_linear_of_concentration GreenSanders.arithConnectedConcentration

end MathProofs.Erdos86.Barriers
