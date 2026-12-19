import SqPack.T2.Karakus75.R18Split.B094
import SqPack.T2.Karakus75.R18Split.B128
import SqPack.T2.Karakus75.R18Split.B169
import SqPack.T2.Karakus75.R18Split.J0836
import SqPack.T2.Karakus75.R18Split.J0841
import SqPack.T2.Karakus75.R18Split.J0845
import SqPack.T2.Karakus75.R18Split.J0847

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0832
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1944,1952,26,27⟩ State.av378 149874848 := PieceCheck.cutY 2 (by decide) 3896 J0836.n0836 J0841.n0841
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1944,1952,26,27⟩ State.av377 148947590 := PieceCheck.fee B094.F378.valid J0832.n0835
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1944,1952,27,28⟩ State.av382 152654852 := PieceCheck.cutY 2 (by decide) 3896 J0845.n0845 J0847.n0847
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1944,1952,27,28⟩ State.av377 148947590 := PieceCheck.fee B169.F382.valid J0832.n0844
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1944,1952,13,14⟩ State.av377 148947590 := PieceCheck.cutT 2 (by decide) 27 J0832.n0834 J0832.n0843
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1944,1952,13,14⟩ State.av368 147633409 := PieceCheck.fee B128.F377.valid J0832.n0833
end SqPack.T2.Karakus75.R18Split.J0832
