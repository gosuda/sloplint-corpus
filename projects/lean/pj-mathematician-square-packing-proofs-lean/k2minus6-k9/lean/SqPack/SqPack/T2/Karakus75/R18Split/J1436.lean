import SqPack.T2.Karakus75.R18Split.B118
import SqPack.T2.Karakus75.R18Split.B130
import SqPack.T2.Karakus75.R18Split.B170
import SqPack.T2.Karakus75.R18Split.B171

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1436
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1438 : PieceCheck.Good Runs9.All.table ⟨640,256,1644,1648,1944,1952,126,127⟩ State.av649 155420860 := B171.L393.paid State.av649
theorem n1440 : PieceCheck.Good Runs9.All.table ⟨640,256,1644,1648,1944,1952,127,128⟩ State.av650 155981080 := B118.L394.paid State.av650
theorem n1439 : PieceCheck.Good Runs9.All.table ⟨640,256,1644,1648,1944,1952,127,128⟩ State.av649 155420860 := PieceCheck.fee B130.F650.valid J1436.n1440
theorem n1437 : PieceCheck.Good Runs9.All.table ⟨640,128,1644,1648,1944,1952,63,64⟩ State.av649 155420860 := PieceCheck.cutT 2 (by decide) 127 J1436.n1438 J1436.n1439
theorem n1436 : PieceCheck.Good Runs9.All.table ⟨640,128,1644,1648,1944,1952,63,64⟩ State.av647 153177813 := PieceCheck.fee B170.F649.valid J1436.n1437
end SqPack.T2.Karakus75.R18Split.J1436
