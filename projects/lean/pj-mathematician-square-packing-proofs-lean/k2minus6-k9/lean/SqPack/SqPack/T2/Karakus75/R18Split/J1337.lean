import SqPack.T2.Karakus75.R18Split.B001
import SqPack.T2.Karakus75.R18Split.B148
import SqPack.T2.Karakus75.R18Split.B158
import SqPack.T2.Karakus75.R18Split.J1341
import SqPack.T2.Karakus75.R18Split.J1342
import SqPack.T2.Karakus75.R18Split.J1346
import SqPack.T2.Karakus75.R18Split.J1348

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1337
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1340 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1944,1952,30,31⟩ State.av605 160277730 := PieceCheck.cutT 2 (by decide) 61 J1341.n1341 J1342.n1342
theorem n1339 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1944,1952,30,31⟩ State.av604 158832704 := PieceCheck.fee B148.F605.valid J1337.n1340
theorem n1345 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1944,1952,31,32⟩ State.av607 161315398 := PieceCheck.cutT 2 (by decide) 63 J1346.n1346 J1348.n1348
theorem n1344 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1944,1952,31,32⟩ State.av604 158832704 := PieceCheck.fee B158.F607.valid J1337.n1345
theorem n1338 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1944,1952,15,16⟩ State.av604 158832704 := PieceCheck.cutT 2 (by decide) 31 J1337.n1339 J1337.n1344
theorem n1337 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1944,1952,15,16⟩ State.av603 154070784 := PieceCheck.fee B001.F604.valid J1337.n1338
end SqPack.T2.Karakus75.R18Split.J1337
