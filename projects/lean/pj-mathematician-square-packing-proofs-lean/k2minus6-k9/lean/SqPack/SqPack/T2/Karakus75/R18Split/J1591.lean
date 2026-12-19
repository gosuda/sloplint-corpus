import SqPack.T2.Karakus75.R18Split.B005
import SqPack.T2.Karakus75.R18Split.B010
import SqPack.T2.Karakus75.R18Split.B028
import SqPack.T2.Karakus75.R18Split.B030
import SqPack.T2.Karakus75.R18Split.B093

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1591
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1594 : PieceCheck.Good Runs9.All.table ⟨320,128,828,832,972,976,60,61⟩ State.av721 148161769 := B010.L435.paid State.av721
theorem n1593 : PieceCheck.Good Runs9.All.table ⟨320,128,828,832,972,976,60,61⟩ State.av720 147745948 := PieceCheck.fee B028.F721.valid J1591.n1594
theorem n1596 : PieceCheck.Good Runs9.All.table ⟨320,128,828,832,972,976,61,62⟩ State.av722 148535026 := B005.L436.paid State.av722
theorem n1595 : PieceCheck.Good Runs9.All.table ⟨320,128,828,832,972,976,61,62⟩ State.av720 147745948 := PieceCheck.fee B030.F722.valid J1591.n1596
theorem n1592 : PieceCheck.Good Runs9.All.table ⟨320,64,828,832,972,976,30,31⟩ State.av720 147745948 := PieceCheck.cutT 2 (by decide) 61 J1591.n1593 J1591.n1595
theorem n1591 : PieceCheck.Good Runs9.All.table ⟨320,64,828,832,972,976,30,31⟩ State.av719 146748435 := PieceCheck.fee B093.F720.valid J1591.n1592
end SqPack.T2.Karakus75.R18Split.J1591
