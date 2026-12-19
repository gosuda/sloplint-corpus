import SqPack.T2.Karakus75.R18Split.B018
import SqPack.T2.Karakus75.R18Split.B028
import SqPack.T2.Karakus75.R18Split.B086
import SqPack.T2.Karakus75.R18Split.B173
import SqPack.T2.Karakus75.R18Split.J0338
import SqPack.T2.Karakus75.R18Split.J0344

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0334
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,972,976,10,11⟩ State.av152 142723491 := PieceCheck.cutT 2 (by decide) 21 J0338.n0338 J0344.n0344
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,972,976,10,11⟩ State.av151 141025385 := PieceCheck.fee B173.F152.valid J0334.n0337
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,972,976,10,11⟩ State.av159 142139541 := B086.L094.paid State.av159
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,972,976,10,11⟩ State.av151 141025385 := PieceCheck.fee B018.F159.valid J0334.n0351
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,486,488,10,11⟩ State.av151 141025385 := PieceCheck.cutX 2 (by decide) 820 J0334.n0336 J0334.n0350
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,486,488,10,11⟩ State.av141 138901713 := PieceCheck.fee B028.F151.valid J0334.n0335
end SqPack.T2.Karakus75.R18Split.J0334
