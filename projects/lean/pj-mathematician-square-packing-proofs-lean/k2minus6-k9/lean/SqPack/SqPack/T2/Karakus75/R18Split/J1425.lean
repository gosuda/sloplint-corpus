import SqPack.T2.Karakus75.R18Split.B026
import SqPack.T2.Karakus75.R18Split.B079
import SqPack.T2.Karakus75.R18Split.B099
import SqPack.T2.Karakus75.R18Split.B153

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1425
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1427 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3288,3888,3896,62,63⟩ State.av644 157325347 := B099.L389.paid State.av644
theorem n1429 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3288,3888,3896,63,64⟩ State.av645 157842735 := B026.L390.paid State.av645
theorem n1428 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3288,3888,3896,63,64⟩ State.av644 157325347 := PieceCheck.fee B079.F645.valid J1425.n1429
theorem n1426 : PieceCheck.Good Runs9.All.table ⟨1280,64,3280,3288,3888,3896,31,32⟩ State.av644 157325347 := PieceCheck.cutT 2 (by decide) 63 J1425.n1427 J1425.n1428
theorem n1425 : PieceCheck.Good Runs9.All.table ⟨1280,64,3280,3288,3888,3896,31,32⟩ State.av643 156482802 := PieceCheck.fee B153.F644.valid J1425.n1426
end SqPack.T2.Karakus75.R18Split.J1425
