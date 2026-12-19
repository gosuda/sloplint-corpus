import SqPack.T2.Karakus75.R18Split.B006
import SqPack.T2.Karakus75.R18Split.B026
import SqPack.T2.Karakus75.R18Split.B162
import SqPack.T2.Karakus75.R18Split.J1472
import SqPack.T2.Karakus75.R18Split.J1478
import SqPack.T2.Karakus75.R18Split.J1489
import SqPack.T2.Karakus75.R18Split.J1491

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1468
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1471 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,972,976,14,15⟩ State.av664 147322215 := PieceCheck.cutT 2 (by decide) 29 J1472.n1472 J1478.n1478
theorem n1470 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,972,976,14,15⟩ State.av663 144902956 := PieceCheck.fee B026.F664.valid J1468.n1471
theorem n1488 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,972,976,14,15⟩ State.av672 145887526 := PieceCheck.cutT 2 (by decide) 29 J1489.n1489 J1491.n1491
theorem n1487 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,972,976,14,15⟩ State.av663 144902956 := PieceCheck.fee B006.F672.valid J1468.n1488
theorem n1469 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,486,488,14,15⟩ State.av663 144902956 := PieceCheck.cutX 2 (by decide) 828 J1468.n1470 J1468.n1487
theorem n1468 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,486,488,14,15⟩ State.av652 143790200 := PieceCheck.fee B162.F663.valid J1468.n1469
end SqPack.T2.Karakus75.R18Split.J1468
