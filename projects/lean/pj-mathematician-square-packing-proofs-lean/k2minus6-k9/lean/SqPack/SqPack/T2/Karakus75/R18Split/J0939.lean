import SqPack.T2.Karakus75.R18Split.B015
import SqPack.T2.Karakus75.R18Split.B109
import SqPack.T2.Karakus75.R18Split.B127
import SqPack.T2.Karakus75.R18Split.B146
import SqPack.T2.Karakus75.R18Split.J0943
import SqPack.T2.Karakus75.R18Split.J0945

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0939
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0942 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1920,1928,29,30⟩ State.av425 160500877 := PieceCheck.cutT 2 (by decide) 59 J0943.n0943 J0945.n0945
theorem n0941 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1920,1928,29,30⟩ State.av424 157068117 := PieceCheck.fee B146.F425.valid J0939.n0942
theorem n0948 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1920,1928,29,30⟩ State.av428 157775346 := B127.L257.paid State.av428
theorem n0947 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1920,1928,29,30⟩ State.av424 157068117 := PieceCheck.fee B109.F428.valid J0939.n0948
theorem n0940 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,960,964,29,30⟩ State.av424 157068117 := PieceCheck.cutX 2 (by decide) 1636 J0939.n0941 J0939.n0947
theorem n0939 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,960,964,29,30⟩ State.av421 152663413 := PieceCheck.fee B015.F424.valid J0939.n0940
end SqPack.T2.Karakus75.R18Split.J0939
