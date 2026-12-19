import SqPack.T2.Karakus75.R18Split.B083
import SqPack.T2.Karakus75.R18Split.B109
import SqPack.T2.Karakus75.R18Split.B145
import SqPack.T2.Karakus75.R18Split.B174
import SqPack.T2.Karakus75.R18Split.J1287
import SqPack.T2.Karakus75.R18Split.J1289

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1283
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1286 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,1944,1948,28,29⟩ State.av581 151089244 := PieceCheck.cutX 2 (by decide) 3288 J1287.n1287 J1289.n1289
theorem n1285 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,1944,1948,28,29⟩ State.av580 149980392 := PieceCheck.fee B174.F581.valid J1283.n1286
theorem n1291 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,1948,1952,28,29⟩ State.av583 151900675 := B083.L352.paid State.av583
theorem n1290 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,1948,1952,28,29⟩ State.av580 149980392 := PieceCheck.fee B145.F583.valid J1283.n1291
theorem n1284 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,972,976,28,29⟩ State.av580 149980392 := PieceCheck.cutY 2 (by decide) 1948 J1283.n1285 J1283.n1290
theorem n1283 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,972,976,28,29⟩ State.av579 149602715 := PieceCheck.fee B109.F580.valid J1283.n1284
end SqPack.T2.Karakus75.R18Split.J1283
