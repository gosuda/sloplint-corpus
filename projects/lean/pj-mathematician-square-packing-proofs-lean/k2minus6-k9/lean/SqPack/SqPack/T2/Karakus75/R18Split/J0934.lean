import SqPack.T2.Karakus75.R18Split.B012
import SqPack.T2.Karakus75.R18Split.B080
import SqPack.T2.Karakus75.R18Split.B091
import SqPack.T2.Karakus75.R18Split.B126

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0934
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0937 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1920,1928,28,29⟩ State.av423 159821240 := B080.L253.paid State.av423
theorem n0936 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1920,1928,28,29⟩ State.av422 156702771 := PieceCheck.fee B091.F423.valid J0934.n0937
theorem n0938 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1920,1928,28,29⟩ State.av422 156702771 := B126.L254.paid State.av422
theorem n0935 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,960,964,28,29⟩ State.av422 156702771 := PieceCheck.cutX 2 (by decide) 1636 J0934.n0936 J0934.n0938
theorem n0934 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,960,964,28,29⟩ State.av421 152663413 := PieceCheck.fee B012.F422.valid J0934.n0935
end SqPack.T2.Karakus75.R18Split.J0934
