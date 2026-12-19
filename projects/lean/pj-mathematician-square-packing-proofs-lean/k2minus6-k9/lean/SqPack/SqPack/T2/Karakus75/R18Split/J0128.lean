import SqPack.T2.Karakus75.R18Split.B003
import SqPack.T2.Karakus75.R18Split.B108
import SqPack.T2.Karakus75.R18Split.B109
import SqPack.T2.Karakus75.R18Split.J0132
import SqPack.T2.Karakus75.R18Split.J0150
import SqPack.T2.Karakus75.R18Split.J0169
import SqPack.T2.Karakus75.R18Split.J0174

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0128
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,960,964,10,11⟩ State.av058 143380747 := PieceCheck.cutX 2 (by decide) 1636 J0132.n0132 J0150.n0150
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,960,964,10,11⟩ State.av057 140983276 := PieceCheck.fee B108.F058.valid J0128.n0131
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,964,968,10,11⟩ State.av076 142802999 := PieceCheck.cutT 2 (by decide) 21 J0169.n0169 J0174.n0174
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,964,968,10,11⟩ State.av057 140983276 := PieceCheck.fee B109.F076.valid J0128.n0168
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,480,484,10,11⟩ State.av057 140983276 := PieceCheck.cutY 2 (by decide) 964 J0128.n0130 J0128.n0167
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,480,484,10,11⟩ State.av056 139771801 := PieceCheck.fee B003.F057.valid J0128.n0129
end SqPack.T2.Karakus75.R18Split.J0128
