import SqPack.T2.Karakus75.R18Split.B092
import SqPack.T2.Karakus75.R18Split.B103
import SqPack.T2.Karakus75.R18Split.B141
import SqPack.T2.Karakus75.R18Split.J0443
import SqPack.T2.Karakus75.R18Split.J0644
import SqPack.T2.Karakus75.R18Split.J0672
import SqPack.T2.Karakus75.R18Split.J0896

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0439
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,120,121,6,7⟩ State.av201 137017984 := PieceCheck.cutX 2 (by decide) 206 J0443.n0443 J0644.n0644
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,120,121,6,7⟩ State.av200 132531661 := PieceCheck.fee B141.F201.valid J0439.n0442
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,121,122,6,7⟩ State.av303 137243089 := PieceCheck.cutX 2 (by decide) 206 J0672.n0672 J0896.n0896
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,121,122,6,7⟩ State.av200 132531661 := PieceCheck.fee B103.F303.valid J0439.n0671
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,60,61,6,7⟩ State.av200 132531661 := PieceCheck.cutY 2 (by decide) 121 J0439.n0441 J0439.n0670
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,60,61,6,7⟩ State.av199 124816369 := PieceCheck.fee B092.F200.valid J0439.n0440
end SqPack.T2.Karakus75.R18Split.J0439
