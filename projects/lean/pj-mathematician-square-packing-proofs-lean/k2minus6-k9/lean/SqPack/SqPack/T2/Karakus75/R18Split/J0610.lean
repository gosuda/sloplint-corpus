import SqPack.T2.Karakus75.R18Split.B002
import SqPack.T2.Karakus75.R18Split.B027
import SqPack.T2.Karakus75.R18Split.J0614
import SqPack.T2.Karakus75.R18Split.J0626
import SqPack.T2.Karakus75.R18Split.J0634
import SqPack.T2.Karakus75.R18Split.J0639

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0610
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,960,964,13,14⟩ State.av278 146694024 := PieceCheck.cutX 2 (by decide) 1644 J0614.n0614 J0626.n0626
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,960,964,13,14⟩ State.av277 144264319 := PieceCheck.fee B027.F278.valid J0610.n0613
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,964,968,13,14⟩ State.av287 146882059 := PieceCheck.cutX 2 (by decide) 1644 J0634.n0634 J0639.n0639
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,964,968,13,14⟩ State.av277 144264319 := PieceCheck.fee B027.F287.valid J0610.n0633
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,480,484,13,14⟩ State.av277 144264319 := PieceCheck.cutY 2 (by decide) 964 J0610.n0612 J0610.n0632
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,480,484,13,14⟩ State.av251 142392974 := PieceCheck.fee B002.F277.valid J0610.n0611
end SqPack.T2.Karakus75.R18Split.J0610
