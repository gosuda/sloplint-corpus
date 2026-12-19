import SqPack.T2.Karakus75.R18Split.B004
import SqPack.T2.Karakus75.R18Split.B167
import SqPack.T2.Karakus75.R18Split.B171
import SqPack.T2.Karakus75.R18Split.J0525
import SqPack.T2.Karakus75.R18Split.J0533
import SqPack.T2.Karakus75.R18Split.J0547
import SqPack.T2.Karakus75.R18Split.J0549

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0521
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,960,964,12,13⟩ State.av238 146056177 := PieceCheck.cutT 2 (by decide) 25 J0525.n0525 J0533.n0533
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,960,964,12,13⟩ State.av237 144086870 := PieceCheck.fee B167.F238.valid J0521.n0524
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,964,968,12,13⟩ State.av247 146150279 := PieceCheck.cutT 2 (by decide) 25 J0547.n0547 J0549.n0549
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,964,968,12,13⟩ State.av237 144086870 := PieceCheck.fee B004.F247.valid J0521.n0546
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,480,484,12,13⟩ State.av237 144086870 := PieceCheck.cutY 2 (by decide) 964 J0521.n0523 J0521.n0545
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,480,484,12,13⟩ State.av203 141357592 := PieceCheck.fee B171.F237.valid J0521.n0522
end SqPack.T2.Karakus75.R18Split.J0521
