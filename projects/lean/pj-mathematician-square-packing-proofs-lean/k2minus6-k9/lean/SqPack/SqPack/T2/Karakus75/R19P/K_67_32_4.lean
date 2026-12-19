import SqPack.T2.Karakus75.R19P.K_67_32_4.A000
import SqPack.T2.Karakus75.R19P.K_67_32_4.A001
import SqPack.T2.Karakus75.R19P.K_67_32_4.B000
import SqPack.T2.Karakus75.R19P.K_67_32_4.B001
import SqPack.T2.Karakus75.R19P.K_67_32_4.B003
import SqPack.T2.Karakus75.R19P.K_67_32_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_67_32_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,67,68,32,33,2,3⟩ State.av000 93410523 := PieceCheck.fee F001.valid n0003
theorem n6255 : PieceCheck.Good Runs9.All.table ⟨20,8,67,68,32,33,3,4⟩ State.av000 93410523 := PieceCheck.fee F2915.valid n6256
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,67,68,32,33,1,2⟩ State.av000 93410523 := PieceCheck.cutT 2 (by decide) 3 n0002 n6255
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,67,68,32,33,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨67,32,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_67_32_4
