import SqPack.T2.Karakus75.R18Split.B006
import SqPack.T2.Karakus75.R18Split.B098
import SqPack.T2.Karakus75.R18Split.B124
import SqPack.T2.Karakus75.R18Split.B160
import SqPack.T2.Karakus75.R18Split.J1570
import SqPack.T2.Karakus75.R18Split.J1572

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1566
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1569 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,1944,1952,30,31⟩ State.av709 150769796 := PieceCheck.cutT 2 (by decide) 61 J1570.n1570 J1572.n1572
theorem n1568 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,1944,1952,30,31⟩ State.av708 149394710 := PieceCheck.fee B160.F709.valid J1566.n1569
theorem n1575 : PieceCheck.Good Runs9.All.table ⟨640,64,1652,1656,1944,1952,30,31⟩ State.av712 149912098 := B006.L430.paid State.av712
theorem n1574 : PieceCheck.Good Runs9.All.table ⟨640,64,1652,1656,1944,1952,30,31⟩ State.av708 149394710 := PieceCheck.fee B098.F712.valid J1566.n1575
theorem n1567 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,972,976,30,31⟩ State.av708 149394710 := PieceCheck.cutX 2 (by decide) 1652 J1566.n1568 J1566.n1574
theorem n1566 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,972,976,30,31⟩ State.av707 148370012 := PieceCheck.fee B124.F708.valid J1566.n1567
end SqPack.T2.Karakus75.R18Split.J1566
