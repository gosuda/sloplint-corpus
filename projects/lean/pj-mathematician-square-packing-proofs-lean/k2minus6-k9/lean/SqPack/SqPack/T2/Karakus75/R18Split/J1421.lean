import SqPack.T2.Karakus75.R18Split.B016
import SqPack.T2.Karakus75.R18Split.B019
import SqPack.T2.Karakus75.R18Split.B099
import SqPack.T2.Karakus75.R18Split.J1425
import SqPack.T2.Karakus75.R18Split.J1430
import SqPack.T2.Karakus75.R18Split.J1434
import SqPack.T2.Karakus75.R18Split.J1436

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1421
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1424 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1944,1952,31,32⟩ State.av643 156482802 := PieceCheck.cutY 2 (by decide) 3896 J1425.n1425 J1430.n1430
theorem n1423 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1944,1952,31,32⟩ State.av642 152870408 := PieceCheck.fee B019.F643.valid J1421.n1424
theorem n1433 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1944,1952,31,32⟩ State.av647 153177813 := PieceCheck.cutT 2 (by decide) 63 J1434.n1434 J1436.n1436
theorem n1432 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1944,1952,31,32⟩ State.av642 152870408 := PieceCheck.fee B099.F647.valid J1421.n1433
theorem n1422 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,972,976,31,32⟩ State.av642 152870408 := PieceCheck.cutX 2 (by decide) 1644 J1421.n1423 J1421.n1432
theorem n1421 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,972,976,31,32⟩ State.av636 150905873 := PieceCheck.fee B016.F642.valid J1421.n1422
end SqPack.T2.Karakus75.R18Split.J1421
