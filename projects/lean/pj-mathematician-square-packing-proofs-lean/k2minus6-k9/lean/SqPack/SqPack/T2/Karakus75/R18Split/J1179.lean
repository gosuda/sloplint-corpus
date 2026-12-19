import SqPack.T2.Karakus75.R18Split.B028
import SqPack.T2.Karakus75.R18Split.B029
import SqPack.T2.Karakus75.R18Split.B146
import SqPack.T2.Karakus75.R18Split.J1183
import SqPack.T2.Karakus75.R18Split.J1184
import SqPack.T2.Karakus75.R18Split.J1188
import SqPack.T2.Karakus75.R18Split.J1190

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1179
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1182 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,960,964,15,16⟩ State.av533 147398851 := PieceCheck.cutT 2 (by decide) 31 J1183.n1183 J1184.n1184
theorem n1181 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,960,964,15,16⟩ State.av532 146113095 := PieceCheck.fee B029.F533.valid J1179.n1182
theorem n1187 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,964,968,15,16⟩ State.av535 147465182 := PieceCheck.cutT 2 (by decide) 31 J1188.n1188 J1190.n1190
theorem n1186 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,964,968,15,16⟩ State.av532 146113095 := PieceCheck.fee B028.F535.valid J1179.n1187
theorem n1180 : PieceCheck.Good Runs9.All.table ⟨160,32,414,416,480,484,15,16⟩ State.av532 146113095 := PieceCheck.cutY 2 (by decide) 964 J1179.n1181 J1179.n1186
theorem n1179 : PieceCheck.Good Runs9.All.table ⟨160,32,414,416,480,484,15,16⟩ State.av515 144775906 := PieceCheck.fee B146.F532.valid J1179.n1180
end SqPack.T2.Karakus75.R18Split.J1179
