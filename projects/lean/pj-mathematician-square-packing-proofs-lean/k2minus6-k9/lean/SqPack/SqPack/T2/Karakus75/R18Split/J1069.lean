import SqPack.T2.Karakus75.R18Split.B065
import SqPack.T2.Karakus75.R18Split.B092
import SqPack.T2.Karakus75.R18Split.B149
import SqPack.T2.Karakus75.R18Split.B150

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1069
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1072 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1920,1928,30,31⟩ State.av486 156098687 := B149.L290.paid State.av486
theorem n1071 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1920,1928,30,31⟩ State.av485 154361413 := PieceCheck.fee B150.F486.valid J1069.n1072
theorem n1073 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1920,1928,30,31⟩ State.av485 154361413 := B065.L291.paid State.av485
theorem n1070 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,960,964,30,31⟩ State.av485 154361413 := PieceCheck.cutX 2 (by decide) 1644 J1069.n1071 J1069.n1073
theorem n1069 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,960,964,30,31⟩ State.av484 153301606 := PieceCheck.fee B092.F485.valid J1069.n1070
end SqPack.T2.Karakus75.R18Split.J1069
