import SqPack.T2.Karakus75.R18Split.B109
import SqPack.T2.Karakus75.R18Split.B131
import SqPack.T2.Karakus75.R18Split.B153
import SqPack.T2.Karakus75.R18Split.B156

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1040
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1042 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1920,1928,28,29⟩ State.av471 153468510 := B131.L282.paid State.av471
theorem n1044 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1920,1928,29,30⟩ State.av472 154243725 := B109.L283.paid State.av472
theorem n1043 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1920,1928,29,30⟩ State.av471 153468510 := PieceCheck.fee B156.F472.valid J1040.n1044
theorem n1041 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1644,1920,1928,14,15⟩ State.av471 153468510 := PieceCheck.cutT 2 (by decide) 29 J1040.n1042 J1040.n1043
theorem n1040 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1644,1920,1928,14,15⟩ State.av470 149085458 := PieceCheck.fee B153.F471.valid J1040.n1041
end SqPack.T2.Karakus75.R18Split.J1040
