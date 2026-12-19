import MathProofs.C10StrongClique.Ports.Checks4At0
import MathProofs.C10StrongClique.Ports.Checks4At1
import MathProofs.C10StrongClique.Ports.Checks4At2
import MathProofs.C10StrongClique.Ports.Checks4At3
import MathProofs.C10StrongClique.Ports.Checks4At4
import MathProofs.C10StrongClique.Ports.Checks4At5
import MathProofs.C10StrongClique.Ports.Checks4At6
import MathProofs.C10StrongClique.Ports.Checks4At7
import MathProofs.C10StrongClique.Range

namespace C10Profile.Ports.Cap4
open C8Skeleton (Graph)
def seeds : List Graph := [g0, g1, g2, g3, g4, g5, g6, g7, g8, g9, g10, g11, g12, g13, g14, g15, g16, g17, g18, g19, g20, g21, g22, g23, g24, g25, g26, g27, g28, g29, g30, g31, g32, g33, g34, g35, g36, g37, g38, g39, g40, g41, g42, g43, g44, g45, g46, g47, g48, g49, g50, g51, g52, g53, g54, g55, g56]

set_option maxHeartbeats 0 in
theorem covered : ∀ g ∈ Scaffold.bank5, Range.high 5 5 g ∨ g ∈ seeds := by decide +kernel

set_option maxHeartbeats 0 in
theorem all_checked : ∀ g ∈ seeds, ∃ t : Cert 0, Verified 4 g t := by
  intro g h
  simp only [seeds,List.mem_cons,List.not_mem_nil,or_false] at h
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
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
  · exact ⟨_,valid41⟩
  · exact ⟨_,valid42⟩
  · exact ⟨_,valid43⟩
  · exact ⟨_,valid44⟩
  · exact ⟨_,valid45⟩
  · exact ⟨_,valid46⟩
  · exact ⟨_,valid47⟩
  · exact ⟨_,valid48⟩
  · exact ⟨_,valid49⟩
  · exact ⟨_,valid50⟩
  · exact ⟨_,valid51⟩
  · exact ⟨_,valid52⟩
  · exact ⟨_,valid53⟩
  · exact ⟨_,valid54⟩
  · exact ⟨_,valid55⟩
  · exact ⟨_,valid56⟩

end C10Profile.Ports.Cap4
