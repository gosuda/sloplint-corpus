import SqPack.T2.Karakus75.R18Split.B004
import SqPack.T2.Karakus75.R18Split.B011
import SqPack.T2.Karakus75.R18Split.B015
import SqPack.T2.Karakus75.R18Split.B118

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1597
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1600 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1660,1944,1952,31,32⟩ State.av724 149642800 := B004.L437.paid State.av724
theorem n1599 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1660,1944,1952,31,32⟩ State.av723 148561134 := PieceCheck.fee B118.F724.valid J1597.n1600
theorem n1601 : PieceCheck.Good Runs9.All.table ⟨640,64,1660,1664,1944,1952,31,32⟩ State.av723 148561134 := B011.L438.paid State.av723
theorem n1598 : PieceCheck.Good Runs9.All.table ⟨320,64,828,832,972,976,31,32⟩ State.av723 148561134 := PieceCheck.cutX 2 (by decide) 1660 J1597.n1599 J1597.n1601
theorem n1597 : PieceCheck.Good Runs9.All.table ⟨320,64,828,832,972,976,31,32⟩ State.av719 146748435 := PieceCheck.fee B015.F723.valid J1597.n1598
end SqPack.T2.Karakus75.R18Split.J1597
