import SqPack.T2.Karakus75.R18Split.B024
import SqPack.T2.Karakus75.R18Split.B124
import SqPack.T2.Karakus75.R18Split.B168
import SqPack.T2.Karakus75.R18Split.J1171
import SqPack.T2.Karakus75.R18Split.J1172
import SqPack.T2.Karakus75.R18Split.J1176
import SqPack.T2.Karakus75.R18Split.J1177

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1167
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1170 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,1928,1936,31,32⟩ State.av528 152783792 := PieceCheck.cutT 2 (by decide) 63 J1171.n1171 J1172.n1172
theorem n1169 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,1928,1936,31,32⟩ State.av527 150135213 := PieceCheck.fee B168.F528.valid J1167.n1170
theorem n1175 : PieceCheck.Good Runs9.All.table ⟨640,64,1652,1656,1928,1936,31,32⟩ State.av530 150639539 := PieceCheck.cutT 2 (by decide) 63 J1176.n1176 J1177.n1177
theorem n1174 : PieceCheck.Good Runs9.All.table ⟨640,64,1652,1656,1928,1936,31,32⟩ State.av527 150135213 := PieceCheck.fee B024.F530.valid J1167.n1175
theorem n1168 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,964,968,31,32⟩ State.av527 150135213 := PieceCheck.cutX 2 (by decide) 1652 J1167.n1169 J1167.n1174
theorem n1167 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,964,968,31,32⟩ State.av522 147754653 := PieceCheck.fee B124.F527.valid J1167.n1168
end SqPack.T2.Karakus75.R18Split.J1167
