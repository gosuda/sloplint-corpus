import SqPack.T2.Karakus75.R18Split.B086
import SqPack.T2.Karakus75.R18Split.B121
import SqPack.T2.Karakus75.R18Split.B128
import SqPack.T2.Karakus75.R18Split.J1522
import SqPack.T2.Karakus75.R18Split.J1527
import SqPack.T2.Karakus75.R18Split.J1534
import SqPack.T2.Karakus75.R18Split.J1539

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1518
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1521 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,1936,1944,31,32⟩ State.av687 151275695 := PieceCheck.cutY 2 (by decide) 3880 J1522.n1522 J1527.n1527
theorem n1520 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,1936,1944,31,32⟩ State.av686 149053473 := PieceCheck.fee B121.F687.valid J1518.n1521
theorem n1533 : PieceCheck.Good Runs9.All.table ⟨640,64,1652,1656,1936,1944,31,32⟩ State.av692 149300420 := PieceCheck.cutY 2 (by decide) 3880 J1534.n1534 J1539.n1539
theorem n1532 : PieceCheck.Good Runs9.All.table ⟨640,64,1652,1656,1936,1944,31,32⟩ State.av686 149053473 := PieceCheck.fee B086.F692.valid J1518.n1533
theorem n1519 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,968,972,31,32⟩ State.av686 149053473 := PieceCheck.cutX 2 (by decide) 1652 J1518.n1520 J1518.n1532
theorem n1518 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,968,972,31,32⟩ State.av678 147799406 := PieceCheck.fee B128.F686.valid J1518.n1519
end SqPack.T2.Karakus75.R18Split.J1518
