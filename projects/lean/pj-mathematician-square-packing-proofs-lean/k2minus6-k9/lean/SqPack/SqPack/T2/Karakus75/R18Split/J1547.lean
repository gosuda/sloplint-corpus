import SqPack.T2.Karakus75.R18Split.B030
import SqPack.T2.Karakus75.R18Split.B055
import SqPack.T2.Karakus75.R18Split.B073
import SqPack.T2.Karakus75.R18Split.B127

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1547
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1549 : PieceCheck.Good Runs9.All.table ⟨320,128,828,832,968,972,60,61⟩ State.av699 148160600 := B055.L423.paid State.av699
theorem n1551 : PieceCheck.Good Runs9.All.table ⟨320,128,828,832,968,972,61,62⟩ State.av700 148482177 := B030.L424.paid State.av700
theorem n1550 : PieceCheck.Good Runs9.All.table ⟨320,128,828,832,968,972,61,62⟩ State.av699 148160600 := PieceCheck.fee B073.F700.valid J1547.n1551
theorem n1548 : PieceCheck.Good Runs9.All.table ⟨320,64,828,832,968,972,30,31⟩ State.av699 148160600 := PieceCheck.cutT 2 (by decide) 61 J1547.n1549 J1547.n1550
theorem n1547 : PieceCheck.Good Runs9.All.table ⟨320,64,828,832,968,972,30,31⟩ State.av698 145954048 := PieceCheck.fee B127.F699.valid J1547.n1548
end SqPack.T2.Karakus75.R18Split.J1547
