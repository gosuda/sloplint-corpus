import MathProofs.PolyspacePoset.CoreProgram
import MathProofs.PolyspacePoset.JoinProgram

/-! A fixed finite source device for every eligible request.
The dimension, matrix and order are quantified after the device
and its polynomial bounds. The returned tape carries the exact
extension count and the attained minimum number of jumps. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

theorem all_requests : ∃ u, Poly u ∧ ∃ p, Needed p u :=
  pending_program (pick_program finish_program)

theorem generator_exists : ∃ t, ∃ d, Generates d t := by
  obtain ⟨u,pu,p,m⟩ := all_requests
  exact generates_of_needed pu m

theorem count_and_minimum :
    ∃ (d : Device) (budget : ℕ → ℕ), Poly (linkedRate budget) ∧ Poly (linkedSpace d budget) ∧
      ∀ (n : ℕ) [PartialOrder (Point (shape n))] [DecidableLT (Point (shape n))]
        (x : Fin (n*n) → Bool), Reads false (inputBits n x) (shape n) →
        ∃ (t : ℕ) (r : Strip), fixedRun d n x t = .live (dimension n) (.run (ready [] r)) ∧
          answers n r ∧
          (t : ℚ) ≤ linkedRate budget n*(24889/10000 : ℚ)^n ∧
          ∀ i ≤ t, linkedBits (fixedRun d n x i) ≤ linkedSpace d budget n := by
  obtain ⟨budget,d,g⟩ := generator_exists
  exact ⟨d,budget,uniform_of_generator g⟩

end PolyspacePoset.Store.Physical.Builder
