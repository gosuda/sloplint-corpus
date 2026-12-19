import SqPack.T2.Karakus75.R18Split.B003
import SqPack.T2.Karakus75.R18Split.B005
import SqPack.T2.Karakus75.R18Split.B008
import SqPack.T2.Karakus75.R18Split.B139
import SqPack.T2.Karakus75.R18Split.J0579
import SqPack.T2.Karakus75.R18Split.J0580

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0573
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1920,1928,27,28⟩ State.av261 158326888 := B139.L154.paid State.av261
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1920,1928,27,28⟩ State.av260 154375988 := PieceCheck.fee B003.F261.valid J0573.n0576
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1920,1928,27,28⟩ State.av262 154995532 := PieceCheck.cutT 2 (by decide) 55 J0579.n0579 J0580.n0580
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1920,1928,27,28⟩ State.av260 154375988 := PieceCheck.fee B005.F262.valid J0573.n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,960,964,27,28⟩ State.av260 154375988 := PieceCheck.cutX 2 (by decide) 1636 J0573.n0575 J0573.n0577
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,960,964,27,28⟩ State.av253 150175728 := PieceCheck.fee B008.F260.valid J0573.n0574
end SqPack.T2.Karakus75.R18Split.J0573
