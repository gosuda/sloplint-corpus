import MathProofs.TomarPencil.CoverRoot
import MathProofs.TomarPencil.CoverPart1
import MathProofs.TomarPencil.CoverPart2
import MathProofs.TomarPencil.CoverForce

/-! Unconditional rejection of the three positive-sign normal forms. -/
namespace TomarPencil.Uniform
open Mixed Cover

set_option maxRecDepth 100000
set_option maxHeartbeats 3000000

theorem view0 : View Case0.board (normal 0 0 0) := by
  constructor <;> decide +kernel

theorem view1 : View Case1.board (normal 1 0 0) := by
  constructor <;> decide +kernel

theorem view2 : View Case2.board (normal 2 0 0) := by
  constructor <;> decide +kernel

theorem endings : Endings := by
  intro t E p
  have h : t = 0 ∨ t = 1 ∨ t = 2 := (by decide : ∀ i : Ix, i = 0 ∨ i = 1 ∨ i = 2) t
  rcases h with rfl|rfl|rfl
  · exact Case0.impossible (view0.choice p)
  · exact Case1.impossible (view1.choice p)
  exact Case2.impossible (view2.choice p)

end TomarPencil.Uniform
