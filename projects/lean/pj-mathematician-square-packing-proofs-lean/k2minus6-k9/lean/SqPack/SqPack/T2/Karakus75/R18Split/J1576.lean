import SqPack.T2.Karakus75.R18Split.B002
import SqPack.T2.Karakus75.R18Split.B159
import SqPack.T2.Karakus75.R18Split.B167
import SqPack.T2.Karakus75.R18Split.J1580
import SqPack.T2.Karakus75.R18Split.J1582
import SqPack.T2.Karakus75.R18Split.J1586
import SqPack.T2.Karakus75.R18Split.J1587

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1576
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1579 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,1944,1952,31,32⟩ State.av714 151579372 := PieceCheck.cutY 2 (by decide) 3896 J1580.n1580 J1582.n1582
theorem n1578 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,1944,1952,31,32⟩ State.av713 150342269 := PieceCheck.fee B159.F714.valid J1576.n1579
theorem n1585 : PieceCheck.Good Runs9.All.table ⟨640,64,1652,1656,1944,1952,31,32⟩ State.av717 150926367 := PieceCheck.cutT 2 (by decide) 63 J1586.n1586 J1587.n1587
theorem n1584 : PieceCheck.Good Runs9.All.table ⟨640,64,1652,1656,1944,1952,31,32⟩ State.av713 150342269 := PieceCheck.fee B002.F717.valid J1576.n1585
theorem n1577 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,972,976,31,32⟩ State.av713 150342269 := PieceCheck.cutX 2 (by decide) 1652 J1576.n1578 J1576.n1584
theorem n1576 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,972,976,31,32⟩ State.av707 148370012 := PieceCheck.fee B167.F713.valid J1576.n1577
end SqPack.T2.Karakus75.R18Split.J1576
