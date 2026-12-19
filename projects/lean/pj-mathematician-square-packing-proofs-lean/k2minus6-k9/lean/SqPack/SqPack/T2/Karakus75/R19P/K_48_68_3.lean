import SqPack.T2.Karakus75.R19P.K_48_68_3.A001
import SqPack.T2.Karakus75.R19P.K_48_68_3.A003
import SqPack.T2.Karakus75.R19P.K_48_68_3.B000
import SqPack.T2.Karakus75.R19P.K_48_68_3.B004
import SqPack.T2.Karakus75.R19P.K_48_68_3.B029
import SqPack.T2.Karakus75.R19P.K_48_68_3.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_48_68_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,68,69,2,3⟩ State.av000 95132602 := PieceCheck.fee F001.valid n0003
theorem n11591 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,68,69,3,4⟩ State.av000 95132602 := PieceCheck.fee F5415.valid n11592
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,68,69,1,2⟩ State.av000 95132602 := PieceCheck.cutT 2 (by decide) 3 n0002 n11591
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,68,69,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨48,68,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_48_68_3
