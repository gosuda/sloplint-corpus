import SqPack.T2.Karakus75.R18Split.B075
import SqPack.T2.Karakus75.R18Split.B158
import SqPack.T2.Karakus75.R18Split.B172
import SqPack.T2.Karakus75.R18Split.J0529
import SqPack.T2.Karakus75.R18Split.J0531

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0525
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1920,1928,24,25⟩ State.av240 147638963 := PieceCheck.cutX 2 (by decide) 3284 J0529.n0529 J0531.n0531
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1920,1928,24,25⟩ State.av239 147155163 := PieceCheck.fee B172.F240.valid J0525.n0528
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1920,1928,24,25⟩ State.av239 147155163 := B075.L142.paid State.av239
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,960,964,24,25⟩ State.av239 147155163 := PieceCheck.cutX 2 (by decide) 1644 J0525.n0527 J0525.n0532
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,960,964,24,25⟩ State.av238 146056177 := PieceCheck.fee B158.F239.valid J0525.n0526
end SqPack.T2.Karakus75.R18Split.J0525
