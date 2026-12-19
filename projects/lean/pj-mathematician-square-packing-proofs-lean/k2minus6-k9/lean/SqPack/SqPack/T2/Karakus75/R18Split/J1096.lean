import SqPack.T2.Karakus75.R18Split.B026
import SqPack.T2.Karakus75.R18Split.B110
import SqPack.T2.Karakus75.R18Split.B121
import SqPack.T2.Karakus75.R18Split.J1100
import SqPack.T2.Karakus75.R18Split.J1101
import SqPack.T2.Karakus75.R18Split.J1105
import SqPack.T2.Karakus75.R18Split.J1106

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1096
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1099 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1928,1936,31,32⟩ State.av497 157820812 := PieceCheck.cutT 2 (by decide) 63 J1100.n1100 J1101.n1101
theorem n1098 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1928,1936,31,32⟩ State.av496 154173474 := PieceCheck.fee B110.F497.valid J1096.n1099
theorem n1104 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1928,1936,31,32⟩ State.av499 155060914 := PieceCheck.cutT 2 (by decide) 63 J1105.n1105 J1106.n1106
theorem n1103 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1928,1936,31,32⟩ State.av496 154173474 := PieceCheck.fee B026.F499.valid J1096.n1104
theorem n1097 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,964,968,31,32⟩ State.av496 154173474 := PieceCheck.cutX 2 (by decide) 1644 J1096.n1098 J1096.n1103
theorem n1096 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,964,968,31,32⟩ State.av490 150596823 := PieceCheck.fee B121.F496.valid J1096.n1097
end SqPack.T2.Karakus75.R18Split.J1096
