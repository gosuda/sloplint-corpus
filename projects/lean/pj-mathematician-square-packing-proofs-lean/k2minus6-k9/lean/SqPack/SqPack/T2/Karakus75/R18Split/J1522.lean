import SqPack.T2.Karakus75.R18Split.B054
import SqPack.T2.Karakus75.R18Split.B095
import SqPack.T2.Karakus75.R18Split.B102
import SqPack.T2.Karakus75.R18Split.B124

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1522
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1524 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3304,3872,3880,62,63⟩ State.av688 153465661 := B102.L415.paid State.av688
theorem n1526 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3304,3872,3880,63,64⟩ State.av689 153991116 := B095.L416.paid State.av689
theorem n1525 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3304,3872,3880,63,64⟩ State.av688 153465661 := PieceCheck.fee B054.F689.valid J1522.n1526
theorem n1523 : PieceCheck.Good Runs9.All.table ⟨1280,64,3296,3304,3872,3880,31,32⟩ State.av688 153465661 := PieceCheck.cutT 2 (by decide) 63 J1522.n1524 J1522.n1525
theorem n1522 : PieceCheck.Good Runs9.All.table ⟨1280,64,3296,3304,3872,3880,31,32⟩ State.av687 151275695 := PieceCheck.fee B124.F688.valid J1522.n1523
end SqPack.T2.Karakus75.R18Split.J1522
