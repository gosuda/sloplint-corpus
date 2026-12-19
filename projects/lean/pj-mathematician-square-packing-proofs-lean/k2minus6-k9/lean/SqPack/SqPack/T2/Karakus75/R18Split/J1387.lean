import SqPack.T2.Karakus75.R18Split.B006
import SqPack.T2.Karakus75.R18Split.B011
import SqPack.T2.Karakus75.R18Split.B170
import SqPack.T2.Karakus75.R18Split.J1391
import SqPack.T2.Karakus75.R18Split.J1393
import SqPack.T2.Karakus75.R18Split.J1400
import SqPack.T2.Karakus75.R18Split.J1405

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1387
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1390 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1936,1944,31,32⟩ State.av628 156621743 := PieceCheck.cutY 2 (by decide) 3880 J1391.n1391 J1393.n1393
theorem n1389 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1936,1944,31,32⟩ State.av627 154839864 := PieceCheck.fee B170.F628.valid J1387.n1390
theorem n1399 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1936,1944,31,32⟩ State.av632 155102335 := PieceCheck.cutY 2 (by decide) 3880 J1400.n1400 J1405.n1405
theorem n1398 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1936,1944,31,32⟩ State.av627 154839864 := PieceCheck.fee B006.F632.valid J1387.n1399
theorem n1388 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,968,972,31,32⟩ State.av627 154839864 := PieceCheck.cutX 2 (by decide) 1644 J1387.n1389 J1387.n1398
theorem n1387 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,968,972,31,32⟩ State.av617 152325261 := PieceCheck.fee B011.F627.valid J1387.n1388
end SqPack.T2.Karakus75.R18Split.J1387
