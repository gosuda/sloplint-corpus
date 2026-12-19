import SqPack.T2.Karakus75.R18Split.B010
import SqPack.T2.Karakus75.R18Split.B104
import SqPack.T2.Karakus75.R18Split.B138
import SqPack.T2.Karakus75.R18Split.J1502
import SqPack.T2.Karakus75.R18Split.J1518
import SqPack.T2.Karakus75.R18Split.J1547
import SqPack.T2.Karakus75.R18Split.J1552

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1498
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1501 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,968,972,15,16⟩ State.av678 147799406 := PieceCheck.cutT 2 (by decide) 31 J1502.n1502 J1518.n1518
theorem n1500 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,968,972,15,16⟩ State.av677 145380635 := PieceCheck.fee B010.F678.valid J1498.n1501
theorem n1546 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,968,972,15,16⟩ State.av698 145954048 := PieceCheck.cutT 2 (by decide) 31 J1547.n1547 J1552.n1552
theorem n1545 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,968,972,15,16⟩ State.av677 145380635 := PieceCheck.fee B138.F698.valid J1498.n1546
theorem n1499 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,484,486,15,16⟩ State.av677 145380635 := PieceCheck.cutX 2 (by decide) 828 J1498.n1500 J1498.n1545
theorem n1498 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,484,486,15,16⟩ State.av676 143420651 := PieceCheck.fee B104.F677.valid J1498.n1499
end SqPack.T2.Karakus75.R18Split.J1498
