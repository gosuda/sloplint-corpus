import SqPack.T2.Karakus75.R18Split.B010
import SqPack.T2.Karakus75.R18Split.B126
import SqPack.T2.Karakus75.R18Split.B145
import SqPack.T2.Karakus75.R18Split.J0358
import SqPack.T2.Karakus75.R18Split.J0378
import SqPack.T2.Karakus75.R18Split.J0398
import SqPack.T2.Karakus75.R18Split.J0411

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0354
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,968,972,11,12⟩ State.av162 143574988 := PieceCheck.cutT 2 (by decide) 23 J0358.n0358 J0378.n0378
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,968,972,11,12⟩ State.av161 141542715 := PieceCheck.fee B145.F162.valid J0354.n0357
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,972,976,11,12⟩ State.av181 145139521 := PieceCheck.cutX 2 (by decide) 1636 J0398.n0398 J0411.n0411
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,972,976,11,12⟩ State.av161 141542715 := PieceCheck.fee B126.F181.valid J0354.n0397
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,484,488,11,12⟩ State.av161 141542715 := PieceCheck.cutY 2 (by decide) 972 J0354.n0356 J0354.n0396
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,484,488,11,12⟩ State.av160 140409028 := PieceCheck.fee B010.F161.valid J0354.n0355
end SqPack.T2.Karakus75.R18Split.J0354
