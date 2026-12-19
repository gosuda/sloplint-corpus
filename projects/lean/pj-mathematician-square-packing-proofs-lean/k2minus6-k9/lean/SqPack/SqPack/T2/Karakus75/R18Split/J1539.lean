import SqPack.T2.Karakus75.R18Split.B013
import SqPack.T2.Karakus75.R18Split.B021
import SqPack.T2.Karakus75.R18Split.B096
import SqPack.T2.Karakus75.R18Split.B111
import SqPack.T2.Karakus75.R18Split.B144

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1539
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1542 : PieceCheck.Good Runs9.All.table ⟨1280,128,3304,3312,3880,3888,62,63⟩ State.av696 151132873 := B013.L421.paid State.av696
theorem n1541 : PieceCheck.Good Runs9.All.table ⟨1280,128,3304,3312,3880,3888,62,63⟩ State.av695 150893771 := PieceCheck.fee B096.F696.valid J1539.n1542
theorem n1544 : PieceCheck.Good Runs9.All.table ⟨1280,128,3304,3312,3880,3888,63,64⟩ State.av697 151868368 := B021.L422.paid State.av697
theorem n1543 : PieceCheck.Good Runs9.All.table ⟨1280,128,3304,3312,3880,3888,63,64⟩ State.av695 150893771 := PieceCheck.fee B111.F697.valid J1539.n1544
theorem n1540 : PieceCheck.Good Runs9.All.table ⟨1280,64,3304,3312,3880,3888,31,32⟩ State.av695 150893771 := PieceCheck.cutT 2 (by decide) 63 J1539.n1541 J1539.n1543
theorem n1539 : PieceCheck.Good Runs9.All.table ⟨1280,64,3304,3312,3880,3888,31,32⟩ State.av692 149300420 := PieceCheck.fee B144.F695.valid J1539.n1540
end SqPack.T2.Karakus75.R18Split.J1539
