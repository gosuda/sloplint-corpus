import SqPack.T2.Karakus75.R18Split.B062
import SqPack.T2.Karakus75.R18Split.B147
import SqPack.T2.Karakus75.R18Split.B148
import SqPack.T2.Karakus75.R18Split.B150
import SqPack.T2.Karakus75.R18Split.B160

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1059
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1062 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1928,1936,28,29⟩ State.av481 149928311 := B147.L288.paid State.av481
theorem n1061 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1928,1936,28,29⟩ State.av480 149550831 := PieceCheck.fee B062.F481.valid J1059.n1062
theorem n1064 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1928,1936,29,30⟩ State.av482 151764602 := B148.L289.paid State.av482
theorem n1063 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1928,1936,29,30⟩ State.av480 149550831 := PieceCheck.fee B150.F482.valid J1059.n1064
theorem n1060 : PieceCheck.Good Runs9.All.table ⟨640,32,1644,1648,1928,1936,14,15⟩ State.av480 149550831 := PieceCheck.cutT 2 (by decide) 29 J1059.n1061 J1059.n1063
theorem n1059 : PieceCheck.Good Runs9.All.table ⟨640,32,1644,1648,1928,1936,14,15⟩ State.av476 148644857 := PieceCheck.fee B160.F480.valid J1059.n1060
end SqPack.T2.Karakus75.R18Split.J1059
