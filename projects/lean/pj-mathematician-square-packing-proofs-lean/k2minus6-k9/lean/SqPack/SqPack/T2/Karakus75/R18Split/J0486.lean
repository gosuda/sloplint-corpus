import SqPack.T2.Karakus75.R18Split.B028
import SqPack.T2.Karakus75.R18Split.B029
import SqPack.T2.Karakus75.R18Split.B171
import SqPack.T2.Karakus75.R18Split.J0490
import SqPack.T2.Karakus75.R18Split.J0492
import SqPack.T2.Karakus75.R18Split.J0499
import SqPack.T2.Karakus75.R18Split.J0504

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0486
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1928,1936,24,25⟩ State.av223 149834897 := PieceCheck.cutY 2 (by decide) 3864 J0490.n0490 J0492.n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1928,1936,24,25⟩ State.av222 147978785 := PieceCheck.fee B029.F223.valid J0486.n0489
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1928,1936,25,26⟩ State.av227 150953617 := PieceCheck.cutX 2 (by decide) 3268 J0499.n0499 J0504.n0504
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1928,1936,25,26⟩ State.av222 147978785 := PieceCheck.fee B028.F227.valid J0486.n0498
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1928,1936,12,13⟩ State.av222 147978785 := PieceCheck.cutT 2 (by decide) 25 J0486.n0488 J0486.n0497
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1928,1936,12,13⟩ State.av221 145149148 := PieceCheck.fee B171.F222.valid J0486.n0487
end SqPack.T2.Karakus75.R18Split.J0486
