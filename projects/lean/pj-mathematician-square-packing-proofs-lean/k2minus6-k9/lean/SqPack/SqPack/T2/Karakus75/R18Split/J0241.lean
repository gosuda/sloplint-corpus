import SqPack.T2.Karakus75.R18Split.B003
import SqPack.T2.Karakus75.R18Split.B012
import SqPack.T2.Karakus75.R18Split.B146
import SqPack.T2.Karakus75.R18Split.J0245
import SqPack.T2.Karakus75.R18Split.J0247
import SqPack.T2.Karakus75.R18Split.J0251
import SqPack.T2.Karakus75.R18Split.J0252

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0241
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1928,1936,22,23⟩ State.av111 147606481 := PieceCheck.cutT 2 (by decide) 45 J0245.n0245 J0247.n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1928,1936,22,23⟩ State.av110 145194600 := PieceCheck.fee B003.F111.valid J0241.n0244
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1928,1936,22,23⟩ State.av114 146177254 := PieceCheck.cutT 2 (by decide) 45 J0251.n0251 J0252.n0252
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1928,1936,22,23⟩ State.av110 145194600 := PieceCheck.fee B012.F114.valid J0241.n0250
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,964,968,22,23⟩ State.av110 145194600 := PieceCheck.cutX 2 (by decide) 1636 J0241.n0243 J0241.n0249
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,964,968,22,23⟩ State.av109 143417807 := PieceCheck.fee B146.F110.valid J0241.n0242
end SqPack.T2.Karakus75.R18Split.J0241
