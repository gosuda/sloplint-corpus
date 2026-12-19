import SqPack.T2.Karakus75.R18Split.B003
import SqPack.T2.Karakus75.R18Split.B007
import SqPack.T2.Karakus75.R18Split.B011
import SqPack.T2.Karakus75.R18Split.J0777
import SqPack.T2.Karakus75.R18Split.J0783
import SqPack.T2.Karakus75.R18Split.J0790
import SqPack.T2.Karakus75.R18Split.J0796

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0773
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1936,1944,26,27⟩ State.av351 152265145 := PieceCheck.cutY 2 (by decide) 3880 J0777.n0777 J0783.n0783
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1936,1944,26,27⟩ State.av350 150920027 := PieceCheck.fee B007.F351.valid J0773.n0776
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1936,1944,27,28⟩ State.av357 155005148 := PieceCheck.cutX 2 (by decide) 3268 J0790.n0790 J0796.n0796
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1936,1944,27,28⟩ State.av350 150920027 := PieceCheck.fee B011.F357.valid J0773.n0789
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1936,1944,13,14⟩ State.av350 150920027 := PieceCheck.cutT 2 (by decide) 27 J0773.n0775 J0773.n0788
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1936,1944,13,14⟩ State.av349 148316083 := PieceCheck.fee B003.F350.valid J0773.n0774
end SqPack.T2.Karakus75.R18Split.J0773
