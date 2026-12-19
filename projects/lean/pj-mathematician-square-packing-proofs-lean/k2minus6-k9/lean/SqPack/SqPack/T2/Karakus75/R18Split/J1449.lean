import SqPack.T2.Karakus75.R18Split.B063
import SqPack.T2.Karakus75.R18Split.B108
import SqPack.T2.Karakus75.R18Split.B137
import SqPack.T2.Karakus75.R18Split.B156

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1449
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1451 : PieceCheck.Good Runs9.All.table ⟨320,128,824,828,968,972,56,57⟩ State.av655 148737583 := B156.L395.paid State.av655
theorem n1453 : PieceCheck.Good Runs9.All.table ⟨320,128,824,828,968,972,57,58⟩ State.av656 148909781 := B137.L396.paid State.av656
theorem n1452 : PieceCheck.Good Runs9.All.table ⟨320,128,824,828,968,972,57,58⟩ State.av655 148737583 := PieceCheck.fee B063.F656.valid J1449.n1453
theorem n1450 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,968,972,28,29⟩ State.av655 148737583 := PieceCheck.cutT 2 (by decide) 57 J1449.n1451 J1449.n1452
theorem n1449 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,968,972,28,29⟩ State.av654 148013435 := PieceCheck.fee B108.F655.valid J1449.n1450
end SqPack.T2.Karakus75.R18Split.J1449
