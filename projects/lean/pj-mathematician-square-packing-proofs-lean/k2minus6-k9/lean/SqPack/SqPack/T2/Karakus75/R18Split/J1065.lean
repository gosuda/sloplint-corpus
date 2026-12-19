import SqPack.T2.Karakus75.R18Split.B013
import SqPack.T2.Karakus75.R18Split.B123
import SqPack.T2.Karakus75.R18Split.B152
import SqPack.T2.Karakus75.R18Split.J1069
import SqPack.T2.Karakus75.R18Split.J1074
import SqPack.T2.Karakus75.R18Split.J1084
import SqPack.T2.Karakus75.R18Split.J1096

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1065
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1068 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,960,964,15,16⟩ State.av484 153301606 := PieceCheck.cutT 2 (by decide) 31 J1069.n1069 J1074.n1074
theorem n1067 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,960,964,15,16⟩ State.av483 147698396 := PieceCheck.fee B013.F484.valid J1065.n1068
theorem n1083 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,964,968,15,16⟩ State.av490 150596823 := PieceCheck.cutT 2 (by decide) 31 J1084.n1084 J1096.n1096
theorem n1082 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,964,968,15,16⟩ State.av483 147698396 := PieceCheck.fee B152.F490.valid J1065.n1083
theorem n1066 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,480,484,15,16⟩ State.av483 147698396 := PieceCheck.cutY 2 (by decide) 964 J1065.n1067 J1065.n1082
theorem n1065 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,480,484,15,16⟩ State.av468 143015622 := PieceCheck.fee B123.F483.valid J1065.n1066
end SqPack.T2.Karakus75.R18Split.J1065
