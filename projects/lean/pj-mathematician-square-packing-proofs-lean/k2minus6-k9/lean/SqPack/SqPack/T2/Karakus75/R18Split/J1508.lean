import SqPack.T2.Karakus75.R18Split.B033
import SqPack.T2.Karakus75.R18Split.B079
import SqPack.T2.Karakus75.R18Split.B085
import SqPack.T2.Karakus75.R18Split.B101

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1508
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1510 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3304,3880,3888,60,61⟩ State.av682 151677933 := B079.L411.paid State.av682
theorem n1512 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3304,3880,3888,61,62⟩ State.av683 152203388 := B101.L412.paid State.av683
theorem n1511 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3304,3880,3888,61,62⟩ State.av682 151677933 := PieceCheck.fee B085.F683.valid J1508.n1512
theorem n1509 : PieceCheck.Good Runs9.All.table ⟨1280,64,3296,3304,3880,3888,30,31⟩ State.av682 151677933 := PieceCheck.cutT 2 (by decide) 61 J1508.n1510 J1508.n1511
theorem n1508 : PieceCheck.Good Runs9.All.table ⟨1280,64,3296,3304,3880,3888,30,31⟩ State.av680 150544969 := PieceCheck.fee B033.F682.valid J1508.n1509
end SqPack.T2.Karakus75.R18Split.J1508
