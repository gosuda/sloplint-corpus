import SqPack.T2.Karakus75.R18Split.B069
import SqPack.T2.Karakus75.R18Split.B125
import SqPack.T2.Karakus75.R18Split.B141
import SqPack.T2.Karakus75.R18Split.B170

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0639
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1928,1936,26,27⟩ State.av290 147383924 := B125.L173.paid State.av290
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1928,1936,27,28⟩ State.av291 147949105 := B141.L174.paid State.av291
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1928,1936,27,28⟩ State.av290 147383924 := PieceCheck.fee B170.F291.valid J0639.n0643
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨640,32,1644,1648,1928,1936,13,14⟩ State.av290 147383924 := PieceCheck.cutT 2 (by decide) 27 J0639.n0641 J0639.n0642
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨640,32,1644,1648,1928,1936,13,14⟩ State.av287 146882059 := PieceCheck.fee B069.F290.valid J0639.n0640
end SqPack.T2.Karakus75.R18Split.J0639
