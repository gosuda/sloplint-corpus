import SqPack.T2.Karakus75.R18Split.B010
import SqPack.T2.Karakus75.R18Split.B037
import SqPack.T2.Karakus75.R18Split.B129
import SqPack.T2.Karakus75.R18Split.J0475
import SqPack.T2.Karakus75.R18Split.J0477
import SqPack.T2.Karakus75.R18Split.J0481
import SqPack.T2.Karakus75.R18Split.J0482

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0471
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1920,1928,25,26⟩ State.av216 153872514 := PieceCheck.cutY 2 (by decide) 3848 J0475.n0475 J0477.n0477
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1920,1928,25,26⟩ State.av215 151633636 := PieceCheck.fee B129.F216.valid J0471.n0474
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1920,1928,25,26⟩ State.av219 151954119 := PieceCheck.cutT 2 (by decide) 51 J0481.n0481 J0482.n0482
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1920,1928,25,26⟩ State.av215 151633636 := PieceCheck.fee B037.F219.valid J0471.n0480
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,960,964,25,26⟩ State.av215 151633636 := PieceCheck.cutX 2 (by decide) 1636 J0471.n0473 J0471.n0479
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,960,964,25,26⟩ State.av205 148066320 := PieceCheck.fee B010.F215.valid J0471.n0472
end SqPack.T2.Karakus75.R18Split.J0471
