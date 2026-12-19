import SqPack.T2.Karakus75.R18Split.B027
import SqPack.T2.Karakus75.R18Split.B028
import SqPack.T2.Karakus75.R18Split.B048
import SqPack.T2.Karakus75.R18Split.B173

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1491
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1493 : PieceCheck.Good Runs9.All.table ⟨320,128,828,832,972,976,58,59⟩ State.av674 147427928 := B028.L408.paid State.av674
theorem n1495 : PieceCheck.Good Runs9.All.table ⟨320,128,828,832,972,976,59,60⟩ State.av675 148170170 := B048.L409.paid State.av675
theorem n1494 : PieceCheck.Good Runs9.All.table ⟨320,128,828,832,972,976,59,60⟩ State.av674 147427928 := PieceCheck.fee B027.F675.valid J1491.n1495
theorem n1492 : PieceCheck.Good Runs9.All.table ⟨320,64,828,832,972,976,29,30⟩ State.av674 147427928 := PieceCheck.cutT 2 (by decide) 59 J1491.n1493 J1491.n1494
theorem n1491 : PieceCheck.Good Runs9.All.table ⟨320,64,828,832,972,976,29,30⟩ State.av672 145887526 := PieceCheck.fee B173.F674.valid J1491.n1492
end SqPack.T2.Karakus75.R18Split.J1491
