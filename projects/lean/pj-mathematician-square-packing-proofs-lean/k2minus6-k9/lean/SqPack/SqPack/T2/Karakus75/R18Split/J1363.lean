import SqPack.T2.Karakus75.R18Split.B016
import SqPack.T2.Karakus75.R18Split.B150
import SqPack.T2.Karakus75.R18Split.B162
import SqPack.T2.Karakus75.R18Split.J1367
import SqPack.T2.Karakus75.R18Split.J1387
import SqPack.T2.Karakus75.R18Split.J1409
import SqPack.T2.Karakus75.R18Split.J1421

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1363
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1366 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,968,972,15,16⟩ State.av617 152325261 := PieceCheck.cutT 2 (by decide) 31 J1367.n1367 J1387.n1387
theorem n1365 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,968,972,15,16⟩ State.av616 147848684 := PieceCheck.fee B150.F617.valid J1363.n1366
theorem n1408 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,972,976,15,16⟩ State.av636 150905873 := PieceCheck.cutT 2 (by decide) 31 J1409.n1409 J1421.n1421
theorem n1407 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,972,976,15,16⟩ State.av616 147848684 := PieceCheck.fee B016.F636.valid J1363.n1408
theorem n1364 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,484,488,15,16⟩ State.av616 147848684 := PieceCheck.cutY 2 (by decide) 972 J1363.n1365 J1363.n1407
theorem n1363 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,484,488,15,16⟩ State.av589 145591101 := PieceCheck.fee B162.F616.valid J1363.n1364
end SqPack.T2.Karakus75.R18Split.J1363
