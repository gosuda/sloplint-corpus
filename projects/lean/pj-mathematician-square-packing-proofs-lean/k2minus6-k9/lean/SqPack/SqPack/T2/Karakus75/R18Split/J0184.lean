import SqPack.T2.Karakus75.R18Split.B020
import SqPack.T2.Karakus75.R18Split.B032
import SqPack.T2.Karakus75.R18Split.B154
import SqPack.T2.Karakus75.R18Split.J0188
import SqPack.T2.Karakus75.R18Split.J0194
import SqPack.T2.Karakus75.R18Split.J0198
import SqPack.T2.Karakus75.R18Split.J0199

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0184
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,960,964,10,11⟩ State.av085 144338835 := PieceCheck.cutY 2 (by decide) 1924 J0188.n0188 J0194.n0194
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,960,964,10,11⟩ State.av084 141730368 := PieceCheck.fee B032.F085.valid J0184.n0187
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,964,968,10,11⟩ State.av090 143195645 := PieceCheck.cutT 2 (by decide) 21 J0198.n0198 J0199.n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,964,968,10,11⟩ State.av084 141730368 := PieceCheck.fee B154.F090.valid J0184.n0197
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,480,484,10,11⟩ State.av084 141730368 := PieceCheck.cutY 2 (by decide) 964 J0184.n0186 J0184.n0196
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,480,484,10,11⟩ State.av056 139771801 := PieceCheck.fee B020.F084.valid J0184.n0185
end SqPack.T2.Karakus75.R18Split.J0184
