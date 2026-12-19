import SqPack.T2.Karakus75.R18Split.B139
import SqPack.T2.Karakus75.R18Split.B148
import SqPack.T2.Karakus75.R18Split.B169
import SqPack.T2.Karakus75.R18Split.J0447
import SqPack.T2.Karakus75.R18Split.J0521
import SqPack.T2.Karakus75.R18Split.J0556
import SqPack.T2.Karakus75.R18Split.J0610

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0443
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,240,242,12,13⟩ State.av203 141357592 := PieceCheck.cutX 2 (by decide) 410 J0447.n0447 J0521.n0521
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,240,242,12,13⟩ State.av202 138596948 := PieceCheck.fee B148.F203.valid J0443.n0446
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,240,242,13,14⟩ State.av251 142392974 := PieceCheck.cutX 2 (by decide) 410 J0556.n0556 J0610.n0610
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,240,242,13,14⟩ State.av202 138596948 := PieceCheck.fee B139.F251.valid J0443.n0555
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,240,242,6,7⟩ State.av202 138596948 := PieceCheck.cutT 2 (by decide) 13 J0443.n0445 J0443.n0554
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,240,242,6,7⟩ State.av201 137017984 := PieceCheck.fee B169.F202.valid J0443.n0444
end SqPack.T2.Karakus75.R18Split.J0443
