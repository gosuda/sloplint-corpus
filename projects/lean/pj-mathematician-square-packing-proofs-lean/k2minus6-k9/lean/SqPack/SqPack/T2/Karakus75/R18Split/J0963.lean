import SqPack.T2.Karakus75.R18Split.B011
import SqPack.T2.Karakus75.R18Split.B146
import SqPack.T2.Karakus75.R18Split.B164
import SqPack.T2.Karakus75.R18Split.J0967
import SqPack.T2.Karakus75.R18Split.J0968
import SqPack.T2.Karakus75.R18Split.J0972
import SqPack.T2.Karakus75.R18Split.J0973

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0963
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0966 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1928,1936,28,29⟩ State.av436 155095491 := PieceCheck.cutT 2 (by decide) 57 J0967.n0967 J0968.n0968
theorem n0965 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1928,1936,28,29⟩ State.av435 153991858 := PieceCheck.fee B146.F436.valid J0963.n0966
theorem n0971 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1928,1936,29,30⟩ State.av438 156690521 := PieceCheck.cutT 2 (by decide) 59 J0972.n0972 J0973.n0973
theorem n0970 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1928,1936,29,30⟩ State.av435 153991858 := PieceCheck.fee B164.F438.valid J0963.n0971
theorem n0964 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1928,1936,14,15⟩ State.av435 153991858 := PieceCheck.cutT 2 (by decide) 29 J0963.n0965 J0963.n0970
theorem n0963 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1928,1936,14,15⟩ State.av429 153199441 := PieceCheck.fee B011.F435.valid J0963.n0964
end SqPack.T2.Karakus75.R18Split.J0963
