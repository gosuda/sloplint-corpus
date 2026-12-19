import SqPack.T2.Karakus75.R18Split.B028
import SqPack.T2.Karakus75.R18Split.B055
import SqPack.T2.Karakus75.R18Split.B071
import SqPack.T2.Karakus75.R18Split.B119

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0292
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,128,820,824,964,968,46,47⟩ State.av133 145429233 := B055.L078.paid State.av133
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,128,820,824,964,968,47,48⟩ State.av134 145806713 := B071.L079.paid State.av134
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,128,820,824,964,968,47,48⟩ State.av133 145429233 := PieceCheck.fee B119.F134.valid J0292.n0296
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,964,968,23,24⟩ State.av133 145429233 := PieceCheck.cutT 2 (by decide) 47 J0292.n0294 J0292.n0295
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,964,968,23,24⟩ State.av131 144341132 := PieceCheck.fee B028.F133.valid J0292.n0293
end SqPack.T2.Karakus75.R18Split.J0292
