import SqPack.T2.Karakus75.R18Split.B008
import SqPack.T2.Karakus75.R18Split.B009
import SqPack.T2.Karakus75.R18Split.B071
import SqPack.T2.Karakus75.R18Split.B084

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1393
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1395 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3288,3880,3888,62,63⟩ State.av630 157631198 := B008.L380.paid State.av630
theorem n1397 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3288,3880,3888,63,64⟩ State.av631 158448202 := B009.L381.paid State.av631
theorem n1396 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3288,3880,3888,63,64⟩ State.av630 157631198 := PieceCheck.fee B071.F631.valid J1393.n1397
theorem n1394 : PieceCheck.Good Runs9.All.table ⟨1280,64,3280,3288,3880,3888,31,32⟩ State.av630 157631198 := PieceCheck.cutT 2 (by decide) 63 J1393.n1395 J1393.n1396
theorem n1393 : PieceCheck.Good Runs9.All.table ⟨1280,64,3280,3288,3880,3888,31,32⟩ State.av628 156621743 := PieceCheck.fee B084.F630.valid J1393.n1394
end SqPack.T2.Karakus75.R18Split.J1393
