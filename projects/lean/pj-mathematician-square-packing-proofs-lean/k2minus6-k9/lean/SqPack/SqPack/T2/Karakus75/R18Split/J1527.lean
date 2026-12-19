import SqPack.T2.Karakus75.R18Split.B020
import SqPack.T2.Karakus75.R18Split.B035
import SqPack.T2.Karakus75.R18Split.B047
import SqPack.T2.Karakus75.R18Split.B054

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1527
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1529 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3304,3880,3888,62,63⟩ State.av690 153286379 := B020.L417.paid State.av690
theorem n1531 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3304,3880,3888,63,64⟩ State.av691 153819810 := B054.L418.paid State.av691
theorem n1530 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3304,3880,3888,63,64⟩ State.av690 153286379 := PieceCheck.fee B047.F691.valid J1527.n1531
theorem n1528 : PieceCheck.Good Runs9.All.table ⟨1280,64,3296,3304,3880,3888,31,32⟩ State.av690 153286379 := PieceCheck.cutT 2 (by decide) 63 J1527.n1529 J1527.n1530
theorem n1527 : PieceCheck.Good Runs9.All.table ⟨1280,64,3296,3304,3880,3888,31,32⟩ State.av687 151275695 := PieceCheck.fee B035.F690.valid J1527.n1528
end SqPack.T2.Karakus75.R18Split.J1527
