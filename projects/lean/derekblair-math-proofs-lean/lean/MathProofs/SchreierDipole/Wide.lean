import MathProofs.SchreierDipole.Cosets
import MathProofs.SchreierDipole.Forcing

namespace SchreierDipole
open scoped IsMulCommutative

variable {G : Type*} [Group G] [IsMulCommutative (commutator G)]
    (H : Subgroup G) (x y : G)

/-- The 20 prohibited marked differences suffice even for infinite groups
and arbitrary stabilizers. -/
theorem clear_short (clear : Clear H x y) : Short (Edge H x y) :=
  (grid H x y clear).short

theorem Short.dyadic {S : Type*} {E : Vertex S → Vertex S → Prop} (h : Short E) :
    Dyadic E := by
  rcases h with h | h
  · exact ⟨4, by decide, h⟩
  · exact ⟨5, by decide, h⟩

/-- In particular this implies the dossier's unwrapped existence and
length bound with six in place of seven. -/
theorem unwrapped (far : ∀ d : Site, d.1.natAbs + d.2.natAbs ≤ 6 →
    marked x y d ∈ stabilizerImage H → d = 0) : Short (Edge H x y) := by
  apply clear_short
  intro d hn
  apply far
  rcases hn with ⟨h₁, h₂, _⟩ | rfl | rfl | rfl | rfl
  · exact Nat.add_le_add h₁ h₂
  all_goals decide

end SchreierDipole
