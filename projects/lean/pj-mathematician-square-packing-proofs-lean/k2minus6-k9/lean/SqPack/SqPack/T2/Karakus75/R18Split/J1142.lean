import SqPack.T2.Karakus75.R18Split.B013
import SqPack.T2.Karakus75.R18Split.B014
import SqPack.T2.Karakus75.R18Split.B030
import SqPack.T2.Karakus75.R18Split.J1146
import SqPack.T2.Karakus75.R18Split.J1151
import SqPack.T2.Karakus75.R18Split.J1158
import SqPack.T2.Karakus75.R18Split.J1167

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1142
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1145 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,960,964,15,16⟩ State.av517 149802321 := PieceCheck.cutT 2 (by decide) 31 J1146.n1146 J1151.n1151
theorem n1144 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,960,964,15,16⟩ State.av516 145957543 := PieceCheck.fee B013.F517.valid J1142.n1145
theorem n1157 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,964,968,15,16⟩ State.av522 147754653 := PieceCheck.cutT 2 (by decide) 31 J1158.n1158 J1167.n1167
theorem n1156 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,964,968,15,16⟩ State.av516 145957543 := PieceCheck.fee B030.F522.valid J1142.n1157
theorem n1143 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,480,484,15,16⟩ State.av516 145957543 := PieceCheck.cutY 2 (by decide) 964 J1142.n1144 J1142.n1156
theorem n1142 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,480,484,15,16⟩ State.av515 144775906 := PieceCheck.fee B014.F516.valid J1142.n1143
end SqPack.T2.Karakus75.R18Split.J1142
