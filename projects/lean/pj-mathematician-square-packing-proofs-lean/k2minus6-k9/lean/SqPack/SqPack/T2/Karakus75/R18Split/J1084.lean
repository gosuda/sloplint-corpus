import SqPack.T2.Karakus75.R18Split.B023
import SqPack.T2.Karakus75.R18Split.B089
import SqPack.T2.Karakus75.R18Split.B126
import SqPack.T2.Karakus75.R18Split.J1088
import SqPack.T2.Karakus75.R18Split.J1089
import SqPack.T2.Karakus75.R18Split.J1093
import SqPack.T2.Karakus75.R18Split.J1094

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1084
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1087 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1928,1936,30,31⟩ State.av492 156009556 := PieceCheck.cutT 2 (by decide) 61 J1088.n1088 J1089.n1089
theorem n1086 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1928,1936,30,31⟩ State.av491 152342377 := PieceCheck.fee B126.F492.valid J1084.n1087
theorem n1092 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1928,1936,30,31⟩ State.av494 152926899 := PieceCheck.cutT 2 (by decide) 61 J1093.n1093 J1094.n1094
theorem n1091 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1928,1936,30,31⟩ State.av491 152342377 := PieceCheck.fee B089.F494.valid J1084.n1092
theorem n1085 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,964,968,30,31⟩ State.av491 152342377 := PieceCheck.cutX 2 (by decide) 1644 J1084.n1086 J1084.n1091
theorem n1084 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,964,968,30,31⟩ State.av490 150596823 := PieceCheck.fee B023.F491.valid J1084.n1085
end SqPack.T2.Karakus75.R18Split.J1084
