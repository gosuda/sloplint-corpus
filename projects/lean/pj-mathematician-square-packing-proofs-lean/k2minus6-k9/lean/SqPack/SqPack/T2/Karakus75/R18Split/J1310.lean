import SqPack.T2.Karakus75.R18Split.B053
import SqPack.T2.Karakus75.R18Split.B141
import SqPack.T2.Karakus75.R18Split.B162
import SqPack.T2.Karakus75.R18Split.J1314
import SqPack.T2.Karakus75.R18Split.J1316
import SqPack.T2.Karakus75.R18Split.J1320
import SqPack.T2.Karakus75.R18Split.J1321

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1310
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1313 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1936,1944,30,31⟩ State.av593 160858230 := PieceCheck.cutT 2 (by decide) 61 J1314.n1314 J1316.n1316
theorem n1312 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1936,1944,30,31⟩ State.av592 160033886 := PieceCheck.fee B053.F593.valid J1310.n1313
theorem n1319 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1936,1944,31,32⟩ State.av596 163224032 := PieceCheck.cutT 2 (by decide) 63 J1320.n1320 J1321.n1321
theorem n1318 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1936,1944,31,32⟩ State.av592 160033886 := PieceCheck.fee B141.F596.valid J1310.n1319
theorem n1311 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1936,1944,15,16⟩ State.av592 160033886 := PieceCheck.cutT 2 (by decide) 31 J1310.n1312 J1310.n1318
theorem n1310 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1936,1944,15,16⟩ State.av591 155891450 := PieceCheck.fee B162.F592.valid J1310.n1311
end SqPack.T2.Karakus75.R18Split.J1310
