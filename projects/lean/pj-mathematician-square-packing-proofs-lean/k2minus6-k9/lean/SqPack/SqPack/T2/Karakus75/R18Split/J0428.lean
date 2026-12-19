import SqPack.T2.Karakus75.R18Split.B003
import SqPack.T2.Karakus75.R18Split.B087
import SqPack.T2.Karakus75.R18Split.B143
import SqPack.T2.Karakus75.R18Split.B166
import SqPack.T2.Karakus75.R18Split.J0434
import SqPack.T2.Karakus75.R18Split.J0435

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0428
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,242,244,10,11⟩ State.av196 138916247 := B087.L116.paid State.av196
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,242,244,10,11⟩ State.av195 138693012 := PieceCheck.fee B003.F196.valid J0428.n0431
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,242,244,11,12⟩ State.av197 140703767 := PieceCheck.cutT 2 (by decide) 23 J0434.n0434 J0435.n0435
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,242,244,11,12⟩ State.av195 138693012 := PieceCheck.fee B143.F197.valid J0428.n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,242,244,5,6⟩ State.av195 138693012 := PieceCheck.cutT 2 (by decide) 11 J0428.n0430 J0428.n0432
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,242,244,5,6⟩ State.av139 135569709 := PieceCheck.fee B166.F195.valid J0428.n0429
end SqPack.T2.Karakus75.R18Split.J0428
