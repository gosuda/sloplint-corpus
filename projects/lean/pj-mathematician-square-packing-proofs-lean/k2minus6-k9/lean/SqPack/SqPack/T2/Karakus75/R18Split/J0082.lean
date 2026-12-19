import SqPack.T2.Karakus75.R18Split.B036
import SqPack.T2.Karakus75.R18Split.B085
import SqPack.T2.Karakus75.R18Split.B118
import SqPack.T2.Karakus75.R18Split.B158

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0082
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1928,1936,19,20⟩ State.av038 144190109 := B118.L020.paid State.av038
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1928,1936,19,20⟩ State.av037 143246773 := PieceCheck.fee B085.F038.valid J0082.n0085
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1928,1936,19,20⟩ State.av037 143246773 := B036.L021.paid State.av037
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,964,968,19,20⟩ State.av037 143246773 := PieceCheck.cutX 2 (by decide) 1636 J0082.n0084 J0082.n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,964,968,19,20⟩ State.av035 141813090 := PieceCheck.fee B158.F037.valid J0082.n0083
end SqPack.T2.Karakus75.R18Split.J0082
