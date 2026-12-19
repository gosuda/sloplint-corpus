import SqPack.T2.Karakus75.R18Split.B028
import SqPack.T2.Karakus75.R18Split.B107
import SqPack.T2.Karakus75.R18Split.B127
import SqPack.T2.Karakus75.R18Split.J1506
import SqPack.T2.Karakus75.R18Split.J1508
import SqPack.T2.Karakus75.R18Split.J1515
import SqPack.T2.Karakus75.R18Split.J1516

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1502
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1505 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,1936,1944,30,31⟩ State.av680 150544969 := PieceCheck.cutY 2 (by decide) 3880 J1506.n1506 J1508.n1508
theorem n1504 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,1936,1944,30,31⟩ State.av679 148882283 := PieceCheck.fee B127.F680.valid J1502.n1505
theorem n1514 : PieceCheck.Good Runs9.All.table ⟨640,64,1652,1656,1936,1944,30,31⟩ State.av684 149439088 := PieceCheck.cutT 2 (by decide) 61 J1515.n1515 J1516.n1516
theorem n1513 : PieceCheck.Good Runs9.All.table ⟨640,64,1652,1656,1936,1944,30,31⟩ State.av679 148882283 := PieceCheck.fee B107.F684.valid J1502.n1514
theorem n1503 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,968,972,30,31⟩ State.av679 148882283 := PieceCheck.cutX 2 (by decide) 1652 J1502.n1504 J1502.n1513
theorem n1502 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,968,972,30,31⟩ State.av678 147799406 := PieceCheck.fee B028.F679.valid J1502.n1503
end SqPack.T2.Karakus75.R18Split.J1502
