import SqPack.T2.Karakus75.R18Split.B023
import SqPack.T2.Karakus75.R18Split.B146
import SqPack.T2.Karakus75.R18Split.B163
import SqPack.T2.Karakus75.R18Split.J0773
import SqPack.T2.Karakus75.R18Split.J0798
import SqPack.T2.Karakus75.R18Split.J0815
import SqPack.T2.Karakus75.R18Split.J0832

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0769
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,968,972,13,14⟩ State.av349 148316083 := PieceCheck.cutX 2 (by decide) 1636 J0773.n0773 J0798.n0798
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,968,972,13,14⟩ State.av348 144880840 := PieceCheck.fee B023.F349.valid J0769.n0772
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,972,976,13,14⟩ State.av368 147633409 := PieceCheck.cutX 2 (by decide) 1636 J0815.n0815 J0832.n0832
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,972,976,13,14⟩ State.av348 144880840 := PieceCheck.fee B163.F368.valid J0769.n0814
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,484,488,13,14⟩ State.av348 144880840 := PieceCheck.cutY 2 (by decide) 972 J0769.n0771 J0769.n0813
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,484,488,13,14⟩ State.av305 142137568 := PieceCheck.fee B146.F348.valid J0769.n0770
end SqPack.T2.Karakus75.R18Split.J0769
