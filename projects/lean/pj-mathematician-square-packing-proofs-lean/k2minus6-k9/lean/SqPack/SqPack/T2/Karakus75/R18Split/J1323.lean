import SqPack.T2.Karakus75.R18Split.B026
import SqPack.T2.Karakus75.R18Split.B029
import SqPack.T2.Karakus75.R18Split.B155
import SqPack.T2.Karakus75.R18Split.J1327
import SqPack.T2.Karakus75.R18Split.J1328
import SqPack.T2.Karakus75.R18Split.J1332
import SqPack.T2.Karakus75.R18Split.J1333

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1323
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1326 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1936,1944,30,31⟩ State.av599 158608948 := PieceCheck.cutT 2 (by decide) 61 J1327.n1327 J1328.n1328
theorem n1325 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1936,1944,30,31⟩ State.av598 157197884 := PieceCheck.fee B029.F599.valid J1323.n1326
theorem n1331 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1936,1944,31,32⟩ State.av601 160273906 := PieceCheck.cutT 2 (by decide) 63 J1332.n1332 J1333.n1333
theorem n1330 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1936,1944,31,32⟩ State.av598 157197884 := PieceCheck.fee B026.F601.valid J1323.n1331
theorem n1324 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1936,1944,15,16⟩ State.av598 157197884 := PieceCheck.cutT 2 (by decide) 31 J1323.n1325 J1323.n1330
theorem n1323 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1936,1944,15,16⟩ State.av591 155891450 := PieceCheck.fee B155.F598.valid J1323.n1324
end SqPack.T2.Karakus75.R18Split.J1323
