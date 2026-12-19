import SqPack.T2.Karakus75.R18Split.B075
import SqPack.T2.Karakus75.R18Split.B081
import SqPack.T2.Karakus75.R18Split.B094
import SqPack.T2.Karakus75.R18Split.B165

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1146
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1149 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,1920,1928,30,31⟩ State.av519 150666450 := B075.L312.paid State.av519
theorem n1148 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,1920,1928,30,31⟩ State.av518 149893648 := PieceCheck.fee B094.F519.valid J1146.n1149
theorem n1150 : PieceCheck.Good Runs9.All.table ⟨640,64,1652,1656,1920,1928,30,31⟩ State.av518 149893648 := B081.L313.paid State.av518
theorem n1147 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,960,964,30,31⟩ State.av518 149893648 := PieceCheck.cutX 2 (by decide) 1652 J1146.n1148 J1146.n1150
theorem n1146 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,960,964,30,31⟩ State.av517 149802321 := PieceCheck.fee B165.F518.valid J1146.n1147
end SqPack.T2.Karakus75.R18Split.J1146
