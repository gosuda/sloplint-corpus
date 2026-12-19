import SqPack.T2.Karakus75.R18Split.B012
import SqPack.T2.Karakus75.R18Split.B031
import SqPack.T2.Karakus75.R18Split.B154
import SqPack.T2.Karakus75.R18Split.J1566
import SqPack.T2.Karakus75.R18Split.J1576
import SqPack.T2.Karakus75.R18Split.J1591
import SqPack.T2.Karakus75.R18Split.J1597

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1562
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1565 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,972,976,15,16⟩ State.av707 148370012 := PieceCheck.cutT 2 (by decide) 31 J1566.n1566 J1576.n1576
theorem n1564 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,972,976,15,16⟩ State.av706 145697882 := PieceCheck.fee B154.F707.valid J1562.n1565
theorem n1590 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,972,976,15,16⟩ State.av719 146748435 := PieceCheck.cutT 2 (by decide) 31 J1591.n1591 J1597.n1597
theorem n1589 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,972,976,15,16⟩ State.av706 145697882 := PieceCheck.fee B012.F719.valid J1562.n1590
theorem n1563 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,486,488,15,16⟩ State.av706 145697882 := PieceCheck.cutX 2 (by decide) 828 J1562.n1564 J1562.n1589
theorem n1562 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,486,488,15,16⟩ State.av676 143420651 := PieceCheck.fee B031.F706.valid J1562.n1563
end SqPack.T2.Karakus75.R18Split.J1562
