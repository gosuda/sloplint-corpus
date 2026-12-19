import SqPack.T2.Karakus75.R18Split.B009
import SqPack.T2.Karakus75.R18Split.B011
import SqPack.T2.Karakus75.R18Split.B165
import SqPack.T2.Karakus75.R18Split.B168
import SqPack.T2.Karakus75.R18Split.J0318
import SqPack.T2.Karakus75.R18Split.J0323

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0314
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,968,972,10,11⟩ State.av143 142323404 := PieceCheck.cutT 2 (by decide) 21 J0318.n0318 J0323.n0323
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,968,972,10,11⟩ State.av142 140890761 := PieceCheck.fee B168.F143.valid J0314.n0317
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,968,972,10,11⟩ State.av150 142176548 := B011.L089.paid State.av150
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,968,972,10,11⟩ State.av142 140890761 := PieceCheck.fee B009.F150.valid J0314.n0333
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,484,486,10,11⟩ State.av142 140890761 := PieceCheck.cutX 2 (by decide) 820 J0314.n0316 J0314.n0332
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,484,486,10,11⟩ State.av141 138901713 := PieceCheck.fee B165.F142.valid J0314.n0315
end SqPack.T2.Karakus75.R18Split.J0314
