import SqPack.T2.Karakus75.R18Split.B041
import SqPack.T2.Karakus75.R18Split.B076
import SqPack.T2.Karakus75.R18Split.B138
import SqPack.T2.Karakus75.R18Split.B160

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0549
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1928,1936,25,26⟩ State.av250 147863364 := B138.L148.paid State.av250
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1928,1936,25,26⟩ State.av249 146889680 := PieceCheck.fee B041.F250.valid J0549.n0552
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1928,1936,25,26⟩ State.av249 146889680 := B076.L149.paid State.av249
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,964,968,25,26⟩ State.av249 146889680 := PieceCheck.cutX 2 (by decide) 1644 J0549.n0551 J0549.n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,964,968,25,26⟩ State.av247 146150279 := PieceCheck.fee B160.F249.valid J0549.n0550
end SqPack.T2.Karakus75.R18Split.J0549
