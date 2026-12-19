import SqPack.T2.Karakus75.R18Split.B075
import SqPack.T2.Karakus75.R18Split.B096
import SqPack.T2.Karakus75.R18Split.B105
import SqPack.T2.Karakus75.R18Split.B150
import SqPack.T2.Karakus75.R18Split.J0178
import SqPack.T2.Karakus75.R18Split.J0180

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0174
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1928,1936,21,22⟩ State.av080 146001111 := PieceCheck.cutY 2 (by decide) 3864 J0178.n0178 J0180.n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1928,1936,21,22⟩ State.av079 144992574 := PieceCheck.fee B150.F080.valid J0174.n0177
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1928,1936,21,22⟩ State.av083 145614185 := B096.L047.paid State.av083
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1928,1936,21,22⟩ State.av079 144992574 := PieceCheck.fee B075.F083.valid J0174.n0183
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,964,968,21,22⟩ State.av079 144992574 := PieceCheck.cutX 2 (by decide) 1636 J0174.n0176 J0174.n0182
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,964,968,21,22⟩ State.av076 142802999 := PieceCheck.fee B105.F079.valid J0174.n0175
end SqPack.T2.Karakus75.R18Split.J0174
