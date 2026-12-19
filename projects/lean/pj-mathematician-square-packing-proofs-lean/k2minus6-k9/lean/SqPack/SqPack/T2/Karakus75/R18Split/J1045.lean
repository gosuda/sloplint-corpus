import SqPack.T2.Karakus75.R18Split.B038
import SqPack.T2.Karakus75.R18Split.B129
import SqPack.T2.Karakus75.R18Split.B132
import SqPack.T2.Karakus75.R18Split.B153
import SqPack.T2.Karakus75.R18Split.B161

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1045
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1048 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1920,1928,28,29⟩ State.av474 150115772 := B153.L284.paid State.av474
theorem n1047 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1920,1928,28,29⟩ State.av473 149723887 := PieceCheck.fee B038.F474.valid J1045.n1048
theorem n1050 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1920,1928,29,30⟩ State.av475 151334494 := B161.L285.paid State.av475
theorem n1049 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1920,1928,29,30⟩ State.av473 149723887 := PieceCheck.fee B129.F475.valid J1045.n1050
theorem n1046 : PieceCheck.Good Runs9.All.table ⟨640,32,1644,1648,1920,1928,14,15⟩ State.av473 149723887 := PieceCheck.cutT 2 (by decide) 29 J1045.n1047 J1045.n1049
theorem n1045 : PieceCheck.Good Runs9.All.table ⟨640,32,1644,1648,1920,1928,14,15⟩ State.av470 149085458 := PieceCheck.fee B132.F473.valid J1045.n1046
end SqPack.T2.Karakus75.R18Split.J1045
