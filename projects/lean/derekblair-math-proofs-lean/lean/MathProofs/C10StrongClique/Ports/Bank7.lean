import MathProofs.C10StrongClique.Ports.Checks7At0
import MathProofs.C10StrongClique.Ports.Checks7At1
import MathProofs.C10StrongClique.Ports.Checks7At2
import MathProofs.C10StrongClique.Ports.Checks7At3
import MathProofs.C10StrongClique.Ports.Checks7At4
import MathProofs.C10StrongClique.Ports.Checks7At5
import MathProofs.C10StrongClique.Range

namespace C10Profile.Ports.Cap7
open C8Skeleton (Graph)
def seeds : List Graph := [g0, g1, g2, g3, g4, g5, g6, g7, g8, g9, g10, g11, g12, g13, g14, g15, g16, g17, g18, g19, g20, g21, g22, g23, g24, g25, g26, g27, g28, g29, g30, g31, g32, g33, g34, g35, g36, g37, g38, g39, g40]

set_option maxHeartbeats 0 in
theorem covered : ∀ g ∈ Scaffold.bank7, Range.high 7 8 g ∨ g ∈ seeds := by decide +kernel

set_option maxHeartbeats 0 in
theorem all_checked : ∀ g ∈ seeds, ∃ t : Cert 2, Verified 7 g t := by
  intro g h
  simp only [seeds,List.mem_cons,List.not_mem_nil,or_false] at h
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact ⟨_,valid0⟩
  · exact ⟨_,valid1⟩
  · exact ⟨_,valid2⟩
  · exact ⟨_,valid3⟩
  · exact ⟨_,valid4⟩
  · exact ⟨_,valid5⟩
  · exact ⟨_,valid6⟩
  · exact ⟨_,valid7⟩
  · exact ⟨_,valid8⟩
  · exact ⟨_,valid9⟩
  · exact ⟨_,valid10⟩
  · exact ⟨_,valid11⟩
  · exact ⟨_,valid12⟩
  · exact ⟨_,valid13⟩
  · exact ⟨_,valid14⟩
  · exact ⟨_,valid15⟩
  · exact ⟨_,valid16⟩
  · exact ⟨_,valid17⟩
  · exact ⟨_,valid18⟩
  · exact ⟨_,valid19⟩
  · exact ⟨_,valid20⟩
  · exact ⟨_,valid21⟩
  · exact ⟨_,valid22⟩
  · exact ⟨_,valid23⟩
  · exact ⟨_,valid24⟩
  · exact ⟨_,valid25⟩
  · exact ⟨_,valid26⟩
  · exact ⟨_,valid27⟩
  · exact ⟨_,valid28⟩
  · exact ⟨_,valid29⟩
  · exact ⟨_,valid30⟩
  · exact ⟨_,valid31⟩
  · exact ⟨_,valid32⟩
  · exact ⟨_,valid33⟩
  · exact ⟨_,valid34⟩
  · exact ⟨_,valid35⟩
  · exact ⟨_,valid36⟩
  · exact ⟨_,valid37⟩
  · exact ⟨_,valid38⟩
  · exact ⟨_,valid39⟩
  · exact ⟨_,valid40⟩

end C10Profile.Ports.Cap7
