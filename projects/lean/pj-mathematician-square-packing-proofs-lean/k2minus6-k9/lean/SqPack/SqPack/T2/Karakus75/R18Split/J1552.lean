import SqPack.T2.Karakus75.R18Split.B017
import SqPack.T2.Karakus75.R18Split.B021
import SqPack.T2.Karakus75.R18Split.B087
import SqPack.T2.Karakus75.R18Split.B152
import SqPack.T2.Karakus75.R18Split.J1556
import SqPack.T2.Karakus75.R18Split.J1558

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1552
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1555 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1660,1936,1944,31,32⟩ State.av702 148673558 := PieceCheck.cutT 2 (by decide) 63 J1556.n1556 J1558.n1558
theorem n1554 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1660,1936,1944,31,32⟩ State.av701 147618468 := PieceCheck.fee B152.F702.valid J1552.n1555
theorem n1561 : PieceCheck.Good Runs9.All.table ⟨640,64,1660,1664,1936,1944,31,32⟩ State.av705 148166470 := B087.L427.paid State.av705
theorem n1560 : PieceCheck.Good Runs9.All.table ⟨640,64,1660,1664,1936,1944,31,32⟩ State.av701 147618468 := PieceCheck.fee B017.F705.valid J1552.n1561
theorem n1553 : PieceCheck.Good Runs9.All.table ⟨320,64,828,832,968,972,31,32⟩ State.av701 147618468 := PieceCheck.cutX 2 (by decide) 1660 J1552.n1554 J1552.n1560
theorem n1552 : PieceCheck.Good Runs9.All.table ⟨320,64,828,832,968,972,31,32⟩ State.av698 145954048 := PieceCheck.fee B021.F701.valid J1552.n1553
end SqPack.T2.Karakus75.R18Split.J1552
