import SqPack.T2.Karakus75.R19P.K_88_71_3.A002
import SqPack.T2.Karakus75.R19P.K_88_71_3.B000
import SqPack.T2.Karakus75.R19P.K_88_71_3.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_88_71_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,88,89,71,72,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨88,71,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_88_71_3
