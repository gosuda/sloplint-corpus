import SqPack.T2.Karakus75.R18Split.B006
import SqPack.T2.Karakus75.R18Split.B108
import SqPack.T2.Karakus75.R18Split.B156
import SqPack.T2.Karakus75.R18Split.J0052
import SqPack.T2.Karakus75.R18Split.J0061
import SqPack.T2.Karakus75.R18Split.J0068
import SqPack.T2.Karakus75.R18Split.J0070

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0048
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1920,1928,19,20⟩ State.av023 144195291 := PieceCheck.cutY 2 (by decide) 3848 J0052.n0052 J0061.n0061
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1920,1928,19,20⟩ State.av022 142670328 := PieceCheck.fee B156.F023.valid J0048.n0051
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1920,1928,19,20⟩ State.av030 144103218 := PieceCheck.cutY 2 (by decide) 3848 J0068.n0068 J0070.n0070
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1920,1928,19,20⟩ State.av022 142670328 := PieceCheck.fee B006.F030.valid J0048.n0067
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,960,964,19,20⟩ State.av022 142670328 := PieceCheck.cutX 2 (by decide) 1636 J0048.n0050 J0048.n0066
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,960,964,19,20⟩ State.av015 140847158 := PieceCheck.fee B108.F022.valid J0048.n0049
end SqPack.T2.Karakus75.R18Split.J0048
