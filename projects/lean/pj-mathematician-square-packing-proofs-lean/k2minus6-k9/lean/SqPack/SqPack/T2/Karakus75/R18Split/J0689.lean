import SqPack.T2.Karakus75.R18Split.B032
import SqPack.T2.Karakus75.R18Split.B042
import SqPack.T2.Karakus75.R18Split.B045
import SqPack.T2.Karakus75.R18Split.B066
import SqPack.T2.Karakus75.R18Split.B129

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0689
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3880,3888,48,49⟩ State.av313 151018179 := B066.L185.paid State.av313
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3880,3888,48,49⟩ State.av312 150744045 := PieceCheck.fee B042.F313.valid J0689.n0692
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3880,3888,49,50⟩ State.av314 151779155 := B045.L186.paid State.av314
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3880,3888,49,50⟩ State.av312 150744045 := PieceCheck.fee B032.F314.valid J0689.n0694
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,3880,3888,24,25⟩ State.av312 150744045 := PieceCheck.cutT 2 (by decide) 49 J0689.n0691 J0689.n0693
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,3880,3888,24,25⟩ State.av309 149239612 := PieceCheck.fee B129.F312.valid J0689.n0690
end SqPack.T2.Karakus75.R18Split.J0689
