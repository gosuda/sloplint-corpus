import SqPack.T2.Karakus75.R18Split.B110
import SqPack.T2.Karakus75.R18Split.B176
import SqPack.T2.Karakus75.R18Split.B179

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1116
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1118 : PieceCheck.Good Runs9.All.table ⟨320,128,824,828,960,964,56,57⟩ State.av505 147606762 := B176.L303.paid State.av505
theorem n1119 : PieceCheck.Good Runs9.All.table ⟨320,128,824,828,960,964,57,58⟩ State.av505 147606762 := B110.L304.paid State.av505
theorem n1117 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,960,964,28,29⟩ State.av505 147606762 := PieceCheck.cutT 2 (by decide) 57 J1116.n1118 J1116.n1119
theorem n1116 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,960,964,28,29⟩ State.av504 146898657 := PieceCheck.fee B179.F505.valid J1116.n1117
end SqPack.T2.Karakus75.R18Split.J1116
