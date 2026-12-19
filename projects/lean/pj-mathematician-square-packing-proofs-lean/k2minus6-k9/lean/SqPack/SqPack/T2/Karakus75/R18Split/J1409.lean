import SqPack.T2.Karakus75.R18Split.B024
import SqPack.T2.Karakus75.R18Split.B146
import SqPack.T2.Karakus75.R18Split.B154
import SqPack.T2.Karakus75.R18Split.J1413
import SqPack.T2.Karakus75.R18Split.J1414
import SqPack.T2.Karakus75.R18Split.J1418
import SqPack.T2.Karakus75.R18Split.J1419

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1409
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1412 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1944,1952,30,31⟩ State.av638 155314500 := PieceCheck.cutT 2 (by decide) 61 J1413.n1413 J1414.n1414
theorem n1411 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1944,1952,30,31⟩ State.av637 153204883 := PieceCheck.fee B154.F638.valid J1409.n1412
theorem n1417 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1944,1952,30,31⟩ State.av640 153594414 := PieceCheck.cutT 2 (by decide) 61 J1418.n1418 J1419.n1419
theorem n1416 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1944,1952,30,31⟩ State.av637 153204883 := PieceCheck.fee B146.F640.valid J1409.n1417
theorem n1410 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,972,976,30,31⟩ State.av637 153204883 := PieceCheck.cutX 2 (by decide) 1644 J1409.n1411 J1409.n1416
theorem n1409 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,972,976,30,31⟩ State.av636 150905873 := PieceCheck.fee B024.F637.valid J1409.n1410
end SqPack.T2.Karakus75.R18Split.J1409
