import SqPack.T2.Karakus75.R18Split.B016
import SqPack.T2.Karakus75.R18Split.B086
import SqPack.T2.Karakus75.R18Split.B095
import SqPack.T2.Karakus75.R18Split.B117
import SqPack.T2.Karakus75.R18Split.J1482
import SqPack.T2.Karakus75.R18Split.J1483

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1478
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1481 : PieceCheck.Good Runs9.All.table ⟨320,128,824,828,972,976,58,59⟩ State.av669 149581679 := PieceCheck.cutT 2 (by decide) 117 J1482.n1482 J1483.n1483
theorem n1480 : PieceCheck.Good Runs9.All.table ⟨320,128,824,828,972,976,58,59⟩ State.av668 148267623 := PieceCheck.fee B117.F669.valid J1478.n1481
theorem n1486 : PieceCheck.Good Runs9.All.table ⟨320,128,824,828,972,976,59,60⟩ State.av671 150511789 := B086.L406.paid State.av671
theorem n1485 : PieceCheck.Good Runs9.All.table ⟨320,128,824,828,972,976,59,60⟩ State.av668 148267623 := PieceCheck.fee B095.F671.valid J1478.n1486
theorem n1479 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,972,976,29,30⟩ State.av668 148267623 := PieceCheck.cutT 2 (by decide) 59 J1478.n1480 J1478.n1485
theorem n1478 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,972,976,29,30⟩ State.av664 147322215 := PieceCheck.fee B016.F668.valid J1478.n1479
end SqPack.T2.Karakus75.R18Split.J1478
