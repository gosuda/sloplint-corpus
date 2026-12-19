import SqPack.T2.Karakus75.R18Split.B018
import SqPack.T2.Karakus75.R18Split.B081
import SqPack.T2.Karakus75.R18Split.B107
import SqPack.T2.Karakus75.R18Split.J1371
import SqPack.T2.Karakus75.R18Split.J1376
import SqPack.T2.Karakus75.R18Split.J1383
import SqPack.T2.Karakus75.R18Split.J1385

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1367
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1370 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1936,1944,30,31⟩ State.av619 154547349 := PieceCheck.cutY 2 (by decide) 3880 J1371.n1371 J1376.n1376
theorem n1369 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1936,1944,30,31⟩ State.av618 153090151 := PieceCheck.fee B018.F619.valid J1367.n1370
theorem n1382 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1936,1944,30,31⟩ State.av624 153512164 := PieceCheck.cutY 2 (by decide) 3880 J1383.n1383 J1385.n1385
theorem n1381 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1936,1944,30,31⟩ State.av618 153090151 := PieceCheck.fee B081.F624.valid J1367.n1382
theorem n1368 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,968,972,30,31⟩ State.av618 153090151 := PieceCheck.cutX 2 (by decide) 1644 J1367.n1369 J1367.n1381
theorem n1367 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,968,972,30,31⟩ State.av617 152325261 := PieceCheck.fee B107.F618.valid J1367.n1368
end SqPack.T2.Karakus75.R18Split.J1367
