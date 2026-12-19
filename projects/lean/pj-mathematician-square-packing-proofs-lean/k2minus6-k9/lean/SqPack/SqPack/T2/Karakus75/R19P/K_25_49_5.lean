import SqPack.T2.Karakus75.R19P.K_25_49_5.A000
import SqPack.T2.Karakus75.R19P.K_25_49_5.A004
import SqPack.T2.Karakus75.R19P.K_25_49_5.A006
import SqPack.T2.Karakus75.R19P.K_25_49_5.B001
import SqPack.T2.Karakus75.R19P.K_25_49_5.B002
import SqPack.T2.Karakus75.R19P.K_25_49_5.B004
import SqPack.T2.Karakus75.R19P.K_25_49_5.B005
import SqPack.T2.Karakus75.R19P.K_25_49_5.B006
import SqPack.T2.Karakus75.R19P.K_25_49_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_25_49_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,25,26,49,50,4,5⟩ State.av001 49035963 := PieceCheck.fee F002.valid n0005
theorem n4278 : PieceCheck.Good Runs9.All.table ⟨20,8,25,26,49,50,5,6⟩ State.av001 49035963 := PieceCheck.fee F1639.valid n4279
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,25,26,49,50,2,3⟩ State.av001 49035963 := PieceCheck.cutT 2 (by decide) 5 n0004 n4278
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,25,26,49,50,2,3⟩ State.av000 15914535 := PieceCheck.fee F001.valid n0003
theorem n26729 : PieceCheck.Good Runs9.All.table ⟨20,4,25,26,49,50,3,4⟩ State.av000 15914535 := PieceCheck.fee F10663.valid n26730
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,25,26,49,50,1,2⟩ State.av000 15914535 := PieceCheck.cutT 2 (by decide) 3 n0002 n26729
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,25,26,49,50,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨25,49,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_25_49_5
