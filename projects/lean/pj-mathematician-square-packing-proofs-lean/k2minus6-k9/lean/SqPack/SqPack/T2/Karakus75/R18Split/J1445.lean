import SqPack.T2.Karakus75.R18Split.B011
import SqPack.T2.Karakus75.R18Split.B040
import SqPack.T2.Karakus75.R18Split.B131
import SqPack.T2.Karakus75.R18Split.J1449
import SqPack.T2.Karakus75.R18Split.J1454
import SqPack.T2.Karakus75.R18Split.J1465
import SqPack.T2.Karakus75.R18Split.J1466

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1445
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1448 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,968,972,14,15⟩ State.av654 148013435 := PieceCheck.cutT 2 (by decide) 29 J1449.n1449 J1454.n1454
theorem n1447 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,968,972,14,15⟩ State.av653 146147041 := PieceCheck.fee B011.F654.valid J1445.n1448
theorem n1464 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,968,972,14,15⟩ State.av661 146769480 := PieceCheck.cutT 2 (by decide) 29 J1465.n1465 J1466.n1466
theorem n1463 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,968,972,14,15⟩ State.av653 146147041 := PieceCheck.fee B040.F661.valid J1445.n1464
theorem n1446 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,484,486,14,15⟩ State.av653 146147041 := PieceCheck.cutX 2 (by decide) 828 J1445.n1447 J1445.n1463
theorem n1445 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,484,486,14,15⟩ State.av652 143790200 := PieceCheck.fee B131.F653.valid J1445.n1446
end SqPack.T2.Karakus75.R18Split.J1445
