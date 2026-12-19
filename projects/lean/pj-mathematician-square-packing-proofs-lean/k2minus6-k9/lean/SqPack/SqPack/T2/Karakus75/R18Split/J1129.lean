import SqPack.T2.Karakus75.R18Split.B008
import SqPack.T2.Karakus75.R18Split.B111
import SqPack.T2.Karakus75.R18Split.B112
import SqPack.T2.Karakus75.R18Split.B160

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1129
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1131 : PieceCheck.Good Runs9.All.table ⟨320,128,824,828,964,968,58,59⟩ State.av510 149007105 := B111.L308.paid State.av510
theorem n1133 : PieceCheck.Good Runs9.All.table ⟨320,128,824,828,964,968,59,60⟩ State.av511 149850465 := B112.L309.paid State.av511
theorem n1132 : PieceCheck.Good Runs9.All.table ⟨320,128,824,828,964,968,59,60⟩ State.av510 149007105 := PieceCheck.fee B160.F511.valid J1129.n1133
theorem n1130 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,964,968,29,30⟩ State.av510 149007105 := PieceCheck.cutT 2 (by decide) 59 J1129.n1131 J1129.n1132
theorem n1129 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,964,968,29,30⟩ State.av508 147367020 := PieceCheck.fee B008.F510.valid J1129.n1130
end SqPack.T2.Karakus75.R18Split.J1129
