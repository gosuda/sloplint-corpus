import SqPack.T2.Karakus75.R18Split.B029
import SqPack.T2.Karakus75.R18Split.B148
import SqPack.T2.Karakus75.R18Split.B164
import SqPack.T2.Karakus75.R18Split.J1116
import SqPack.T2.Karakus75.R18Split.J1120
import SqPack.T2.Karakus75.R18Split.J1127
import SqPack.T2.Karakus75.R18Split.J1129

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1112
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1115 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,960,964,14,15⟩ State.av504 146898657 := PieceCheck.cutT 2 (by decide) 29 J1116.n1116 J1120.n1120
theorem n1114 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,960,964,14,15⟩ State.av503 145304397 := PieceCheck.fee B164.F504.valid J1112.n1115
theorem n1126 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,964,968,14,15⟩ State.av508 147367020 := PieceCheck.cutT 2 (by decide) 29 J1127.n1127 J1129.n1129
theorem n1125 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,964,968,14,15⟩ State.av503 145304397 := PieceCheck.fee B029.F508.valid J1112.n1126
theorem n1113 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,480,484,14,15⟩ State.av503 145304397 := PieceCheck.cutY 2 (by decide) 964 J1112.n1114 J1112.n1125
theorem n1112 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,480,484,14,15⟩ State.av502 143714295 := PieceCheck.fee B148.F503.valid J1112.n1113
end SqPack.T2.Karakus75.R18Split.J1112
