import SqPack.T2.Karakus75.R18Split.B094
import SqPack.T2.Karakus75.R18Split.B140
import SqPack.T2.Karakus75.R18Split.B157
import SqPack.T2.Karakus75.R18Split.J1445
import SqPack.T2.Karakus75.R18Split.J1468
import SqPack.T2.Karakus75.R18Split.J1498
import SqPack.T2.Karakus75.R18Split.J1562

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1441
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1444 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,242,244,14,15⟩ State.av652 143790200 := PieceCheck.cutY 2 (by decide) 486 J1445.n1445 J1468.n1468
theorem n1443 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,242,244,14,15⟩ State.av651 140887090 := PieceCheck.fee B140.F652.valid J1441.n1444
theorem n1497 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,242,244,15,16⟩ State.av676 143420651 := PieceCheck.cutY 2 (by decide) 486 J1498.n1498 J1562.n1562
theorem n1496 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,242,244,15,16⟩ State.av651 140887090 := PieceCheck.fee B157.F676.valid J1441.n1497
theorem n1442 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,242,244,7,8⟩ State.av651 140887090 := PieceCheck.cutT 2 (by decide) 15 J1441.n1443 J1441.n1496
theorem n1441 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,242,244,7,8⟩ State.av539 136380550 := PieceCheck.fee B094.F651.valid J1441.n1442
end SqPack.T2.Karakus75.R18Split.J1441
