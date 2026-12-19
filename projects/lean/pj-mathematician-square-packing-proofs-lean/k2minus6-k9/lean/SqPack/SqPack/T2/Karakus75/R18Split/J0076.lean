import SqPack.T2.Karakus75.R18Split.B048
import SqPack.T2.Karakus75.R18Split.B145
import SqPack.T2.Karakus75.R18Split.B155
import SqPack.T2.Karakus75.R18Split.B177
import SqPack.T2.Karakus75.R18Split.J0080
import SqPack.T2.Karakus75.R18Split.J0082

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0076
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,964,968,9,10⟩ State.av035 141813090 := PieceCheck.cutT 2 (by decide) 19 J0080.n0080 J0082.n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,964,968,9,10⟩ State.av034 140609979 := PieceCheck.fee B155.F035.valid J0076.n0079
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,964,968,9,10⟩ State.av039 141007437 := B177.L022.paid State.av039
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,964,968,9,10⟩ State.av034 140609979 := PieceCheck.fee B048.F039.valid J0076.n0088
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,482,484,9,10⟩ State.av034 140609979 := PieceCheck.cutX 2 (by decide) 820 J0076.n0078 J0076.n0087
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,482,484,9,10⟩ State.av013 138518566 := PieceCheck.fee B145.F034.valid J0076.n0077
end SqPack.T2.Karakus75.R18Split.J0076
