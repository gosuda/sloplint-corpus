import SqPack.T2.Karakus75.R18Split.B075
import SqPack.T2.Karakus75.R18Split.B109
import SqPack.T2.Karakus75.R18Split.B134
import SqPack.T2.Karakus75.R18Split.B153

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0169
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1928,1936,20,21⟩ State.av078 145933433 := B134.L043.paid State.av078
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1928,1936,20,21⟩ State.av077 144270771 := PieceCheck.fee B153.F078.valid J0169.n0172
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1928,1936,20,21⟩ State.av077 144270771 := B075.L044.paid State.av077
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,964,968,20,21⟩ State.av077 144270771 := PieceCheck.cutX 2 (by decide) 1636 J0169.n0171 J0169.n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,964,968,20,21⟩ State.av076 142802999 := PieceCheck.fee B109.F077.valid J0169.n0170
end SqPack.T2.Karakus75.R18Split.J0169
