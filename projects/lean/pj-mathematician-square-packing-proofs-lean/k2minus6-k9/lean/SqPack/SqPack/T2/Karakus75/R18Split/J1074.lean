import SqPack.T2.Karakus75.R18Split.B040
import SqPack.T2.Karakus75.R18Split.B115
import SqPack.T2.Karakus75.R18Split.B125
import SqPack.T2.Karakus75.R18Split.J1078
import SqPack.T2.Karakus75.R18Split.J1079

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1074
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1077 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1920,1928,31,32⟩ State.av488 157567778 := PieceCheck.cutT 2 (by decide) 63 J1078.n1078 J1079.n1079
theorem n1076 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1920,1928,31,32⟩ State.av487 155825351 := PieceCheck.fee B115.F488.valid J1074.n1077
theorem n1081 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1920,1928,31,32⟩ State.av487 155825351 := B040.L294.paid State.av487
theorem n1075 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,960,964,31,32⟩ State.av487 155825351 := PieceCheck.cutX 2 (by decide) 1644 J1074.n1076 J1074.n1081
theorem n1074 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,960,964,31,32⟩ State.av484 153301606 := PieceCheck.fee B125.F487.valid J1074.n1075
end SqPack.T2.Karakus75.R18Split.J1074
