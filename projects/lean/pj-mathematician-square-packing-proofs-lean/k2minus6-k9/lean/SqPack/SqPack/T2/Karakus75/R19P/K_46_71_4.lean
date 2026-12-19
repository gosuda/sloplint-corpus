import SqPack.T2.Karakus75.R19P.K_46_71_4.A003
import SqPack.T2.Karakus75.R19P.K_46_71_4.B000
import SqPack.T2.Karakus75.R19P.K_46_71_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_46_71_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,46,47,71,72,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨46,71,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_46_71_4
