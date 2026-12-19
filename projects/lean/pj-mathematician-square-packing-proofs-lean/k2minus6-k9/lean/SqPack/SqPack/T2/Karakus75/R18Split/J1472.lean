import SqPack.T2.Karakus75.R18Split.B067
import SqPack.T2.Karakus75.R18Split.B070
import SqPack.T2.Karakus75.R18Split.B090
import SqPack.T2.Karakus75.R18Split.B120
import SqPack.T2.Karakus75.R18Split.B173

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1472
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1475 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1656,1944,1948,28,29⟩ State.av666 149112159 := B173.L402.paid State.av666
theorem n1474 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1656,1944,1948,28,29⟩ State.av665 148594771 := PieceCheck.fee B067.F666.valid J1472.n1475
theorem n1477 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1656,1948,1952,28,29⟩ State.av667 149090046 := B120.L403.paid State.av667
theorem n1476 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1656,1948,1952,28,29⟩ State.av665 148594771 := PieceCheck.fee B070.F667.valid J1472.n1477
theorem n1473 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,972,976,28,29⟩ State.av665 148594771 := PieceCheck.cutY 2 (by decide) 1948 J1472.n1474 J1472.n1476
theorem n1472 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,972,976,28,29⟩ State.av664 147322215 := PieceCheck.fee B090.F665.valid J1472.n1473
end SqPack.T2.Karakus75.R18Split.J1472
