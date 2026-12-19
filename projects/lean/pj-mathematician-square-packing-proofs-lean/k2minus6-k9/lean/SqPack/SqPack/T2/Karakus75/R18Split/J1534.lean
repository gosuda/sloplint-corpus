import SqPack.T2.Karakus75.R18Split.B037
import SqPack.T2.Karakus75.R18Split.B049
import SqPack.T2.Karakus75.R18Split.B087
import SqPack.T2.Karakus75.R18Split.B093

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1534
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1536 : PieceCheck.Good Runs9.All.table ⟨1280,128,3304,3312,3872,3880,62,63⟩ State.av693 151306244 := B037.L419.paid State.av693
theorem n1538 : PieceCheck.Good Runs9.All.table ⟨1280,128,3304,3312,3872,3880,63,64⟩ State.av694 151831699 := B049.L420.paid State.av694
theorem n1537 : PieceCheck.Good Runs9.All.table ⟨1280,128,3304,3312,3872,3880,63,64⟩ State.av693 151306244 := PieceCheck.fee B087.F694.valid J1534.n1538
theorem n1535 : PieceCheck.Good Runs9.All.table ⟨1280,64,3304,3312,3872,3880,31,32⟩ State.av693 151306244 := PieceCheck.cutT 2 (by decide) 63 J1534.n1536 J1534.n1537
theorem n1534 : PieceCheck.Good Runs9.All.table ⟨1280,64,3304,3312,3872,3880,31,32⟩ State.av692 149300420 := PieceCheck.fee B093.F693.valid J1534.n1535
end SqPack.T2.Karakus75.R18Split.J1534
