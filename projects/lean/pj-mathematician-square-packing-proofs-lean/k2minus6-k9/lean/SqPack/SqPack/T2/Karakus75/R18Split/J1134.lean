import SqPack.T2.Karakus75.R18Split.B018
import SqPack.T2.Karakus75.R18Split.B066
import SqPack.T2.Karakus75.R18Split.B092
import SqPack.T2.Karakus75.R18Split.B147
import SqPack.T2.Karakus75.R18Split.B155

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1134
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1137 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,960,964,14,15⟩ State.av513 145867793 := B092.L310.paid State.av513
theorem n1136 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,960,964,14,15⟩ State.av512 144761334 := PieceCheck.fee B066.F513.valid J1134.n1137
theorem n1139 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,964,968,14,15⟩ State.av514 146355795 := B155.L311.paid State.av514
theorem n1138 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,964,968,14,15⟩ State.av512 144761334 := PieceCheck.fee B147.F514.valid J1134.n1139
theorem n1135 : PieceCheck.Good Runs9.All.table ⟨160,32,414,416,480,484,14,15⟩ State.av512 144761334 := PieceCheck.cutY 2 (by decide) 964 J1134.n1136 J1134.n1138
theorem n1134 : PieceCheck.Good Runs9.All.table ⟨160,32,414,416,480,484,14,15⟩ State.av502 143714295 := PieceCheck.fee B018.F512.valid J1134.n1135
end SqPack.T2.Karakus75.R18Split.J1134
