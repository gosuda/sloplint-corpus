import SqPack.T2.Karakus75.R18Split.B095
import SqPack.T2.Karakus75.R18Split.B145
import SqPack.T2.Karakus75.R18Split.B151
import SqPack.T2.Karakus75.R18Split.J1112
import SqPack.T2.Karakus75.R18Split.J1134
import SqPack.T2.Karakus75.R18Split.J1142
import SqPack.T2.Karakus75.R18Split.J1179

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1108
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1111 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,240,242,14,15⟩ State.av502 143714295 := PieceCheck.cutX 2 (by decide) 414 J1112.n1112 J1134.n1134
theorem n1110 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,240,242,14,15⟩ State.av501 140744404 := PieceCheck.fee B151.F502.valid J1108.n1111
theorem n1141 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,240,242,15,16⟩ State.av515 144775906 := PieceCheck.cutX 2 (by decide) 414 J1142.n1142 J1179.n1179
theorem n1140 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,240,242,15,16⟩ State.av501 140744404 := PieceCheck.fee B145.F515.valid J1108.n1141
theorem n1109 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,240,242,7,8⟩ State.av501 140744404 := PieceCheck.cutT 2 (by decide) 15 J1108.n1110 J1108.n1140
theorem n1108 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,240,242,7,8⟩ State.av417 136159394 := PieceCheck.fee B095.F501.valid J1108.n1109
end SqPack.T2.Karakus75.R18Split.J1108
