import MathProofs.C10StrongClique.Ports.Checks5At0
import MathProofs.C10StrongClique.Range

namespace C10Profile.Ports.Cap5
open C8Skeleton (Graph)
def seeds : List Graph := [g0, g1, g2, g3, g4, g5]

set_option maxHeartbeats 0 in
theorem covered : ∀ g ∈ Scaffold.bank6, Range.high 6 6 g ∨ g ∈ seeds := by decide +kernel

set_option maxHeartbeats 0 in
theorem all_checked : ∀ g ∈ seeds, ∃ t : Cert 1, Verified 5 g t := by
  intro g h
  simp only [seeds,List.mem_cons,List.not_mem_nil,or_false] at h
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl
  · exact ⟨_,valid0⟩
  · exact ⟨_,valid1⟩
  · exact ⟨_,valid2⟩
  · exact ⟨_,valid3⟩
  · exact ⟨_,valid4⟩
  · exact ⟨_,valid5⟩

end C10Profile.Ports.Cap5
