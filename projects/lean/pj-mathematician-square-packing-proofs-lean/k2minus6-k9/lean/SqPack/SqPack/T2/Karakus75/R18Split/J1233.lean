import SqPack.T2.Karakus75.R18Split.B015
import SqPack.T2.Karakus75.R18Split.B163
import SqPack.T2.Karakus75.R18Split.B172
import SqPack.T2.Karakus75.R18Split.J1237
import SqPack.T2.Karakus75.R18Split.J1238
import SqPack.T2.Karakus75.R18Split.J1242
import SqPack.T2.Karakus75.R18Split.J1243

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1233
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1236 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1944,1952,28,29⟩ State.av558 156727590 := PieceCheck.cutT 2 (by decide) 57 J1237.n1237 J1238.n1238
theorem n1235 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1944,1952,28,29⟩ State.av557 153556124 := PieceCheck.fee B163.F558.valid J1233.n1236
theorem n1241 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1944,1952,28,29⟩ State.av560 154020104 := PieceCheck.cutT 2 (by decide) 57 J1242.n1242 J1243.n1243
theorem n1240 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1944,1952,28,29⟩ State.av557 153556124 := PieceCheck.fee B172.F560.valid J1233.n1241
theorem n1234 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,972,976,28,29⟩ State.av557 153556124 := PieceCheck.cutX 2 (by decide) 1636 J1233.n1235 J1233.n1240
theorem n1233 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,972,976,28,29⟩ State.av556 150708179 := PieceCheck.fee B015.F557.valid J1233.n1234
end SqPack.T2.Karakus75.R18Split.J1233
