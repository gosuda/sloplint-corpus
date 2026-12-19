import SqPack.T2.Karakus75.R18Split.B123
import SqPack.T2.Karakus75.R18Split.B169
import SqPack.T2.Karakus75.R18Split.B173
import SqPack.T2.Karakus75.R18Split.J1354
import SqPack.T2.Karakus75.R18Split.J1356
import SqPack.T2.Karakus75.R18Split.J1359
import SqPack.T2.Karakus75.R18Split.J1361

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1350
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1353 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1944,1952,30,31⟩ State.av611 157049535 := PieceCheck.cutX 2 (by decide) 3276 J1354.n1354 J1356.n1356
theorem n1352 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1944,1952,30,31⟩ State.av610 155527796 := PieceCheck.fee B169.F611.valid J1350.n1353
theorem n1358 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1944,1952,31,32⟩ State.av613 158429478 := PieceCheck.cutY 2 (by decide) 3896 J1359.n1359 J1361.n1361
theorem n1357 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1944,1952,31,32⟩ State.av610 155527796 := PieceCheck.fee B173.F613.valid J1350.n1358
theorem n1351 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1944,1952,15,16⟩ State.av610 155527796 := PieceCheck.cutT 2 (by decide) 31 J1350.n1352 J1350.n1357
theorem n1350 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1944,1952,15,16⟩ State.av603 154070784 := PieceCheck.fee B123.F610.valid J1350.n1351
end SqPack.T2.Karakus75.R18Split.J1350
