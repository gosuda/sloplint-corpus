import SqPack.T2.Karakus75.R18Split.B035
import SqPack.T2.Karakus75.R18Split.B127
import SqPack.T2.Karakus75.R18Split.B166
import SqPack.T2.Karakus75.R18Split.J1222
import SqPack.T2.Karakus75.R18Split.J1224
import SqPack.T2.Karakus75.R18Split.J1228
import SqPack.T2.Karakus75.R18Split.J1229

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1218
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1221 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1936,1944,28,29⟩ State.av551 154328219 := PieceCheck.cutT 2 (by decide) 57 J1222.n1222 J1224.n1224
theorem n1220 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1936,1944,28,29⟩ State.av550 152909680 := PieceCheck.fee B127.F551.valid J1218.n1221
theorem n1227 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1936,1944,29,30⟩ State.av554 156248017 := PieceCheck.cutT 2 (by decide) 59 J1228.n1228 J1229.n1229
theorem n1226 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1936,1944,29,30⟩ State.av550 152909680 := PieceCheck.fee B035.F554.valid J1218.n1227
theorem n1219 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1936,1944,14,15⟩ State.av550 152909680 := PieceCheck.cutT 2 (by decide) 29 J1218.n1220 J1218.n1226
theorem n1218 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1936,1944,14,15⟩ State.av543 150641750 := PieceCheck.fee B166.F550.valid J1218.n1219
end SqPack.T2.Karakus75.R18Split.J1218
