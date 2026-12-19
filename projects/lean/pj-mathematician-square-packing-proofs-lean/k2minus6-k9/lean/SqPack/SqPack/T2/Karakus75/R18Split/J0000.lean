import SqPack.T2.Karakus75.R18Split.B000
import SqPack.T2.Karakus75.R18Split.B001
import SqPack.T2.Karakus75.R18Split.B091
import SqPack.T2.Karakus75.R18Split.J0004
import SqPack.T2.Karakus75.R18Split.J0120
import SqPack.T2.Karakus75.R18Split.J0439
import SqPack.T2.Karakus75.R18Split.J0922

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0000
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,51,52,60,61,2,3⟩ State.av001 127157281 := PieceCheck.cutT 2 (by decide) 5 J0004.n0004 J0120.n0120
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,51,52,60,61,2,3⟩ State.av000 110521583 := PieceCheck.fee B001.F001.valid J0000.n0003
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨20,8,51,52,60,61,3,4⟩ State.av199 124816369 := PieceCheck.cutT 2 (by decide) 7 J0439.n0439 J0922.n0922
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨20,8,51,52,60,61,3,4⟩ State.av000 110521583 := PieceCheck.fee B091.F199.valid J0000.n0438
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,51,52,60,61,1,2⟩ State.av000 110521583 := PieceCheck.cutT 2 (by decide) 3 J0000.n0002 J0000.n0437
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,51,52,60,61,1,2⟩ State.initial 0 := PieceCheck.fee B000.F000.valid J0000.n0001
end SqPack.T2.Karakus75.R18Split.J0000
