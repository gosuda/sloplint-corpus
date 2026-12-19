import SqPack.T2.Karakus75.R18Split.B005
import SqPack.T2.Karakus75.R18Split.B131
import SqPack.T2.Karakus75.R18Split.B149
import SqPack.T2.Karakus75.R18Split.J0588
import SqPack.T2.Karakus75.R18Split.J0593
import SqPack.T2.Karakus75.R18Split.J0597
import SqPack.T2.Karakus75.R18Split.J0599

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0584
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1928,1936,26,27⟩ State.av266 153346024 := PieceCheck.cutX 2 (by decide) 3268 J0588.n0588 J0593.n0593
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1928,1936,26,27⟩ State.av265 152535579 := PieceCheck.fee B131.F266.valid J0584.n0587
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1928,1936,27,28⟩ State.av270 154903611 := PieceCheck.cutX 2 (by decide) 3268 J0597.n0597 J0599.n0599
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1928,1936,27,28⟩ State.av265 152535579 := PieceCheck.fee B149.F270.valid J0584.n0596
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1928,1936,13,14⟩ State.av265 152535579 := PieceCheck.cutT 2 (by decide) 27 J0584.n0586 J0584.n0595
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1928,1936,13,14⟩ State.av264 149428405 := PieceCheck.fee B005.F265.valid J0584.n0585
end SqPack.T2.Karakus75.R18Split.J0584
