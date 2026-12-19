import SqPack.T2.Karakus75.R18Split.B016
import SqPack.T2.Karakus75.R18Split.B032
import SqPack.T2.Karakus75.R18Split.B036
import SqPack.T2.Karakus75.R18Split.B172

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0862
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0864 : PieceCheck.Good Runs9.All.table ⟨320,128,820,824,972,976,50,51⟩ State.av391 147796385 := B172.L234.paid State.av391
theorem n0866 : PieceCheck.Good Runs9.All.table ⟨320,128,820,824,972,976,51,52⟩ State.av392 148087904 := B032.L235.paid State.av392
theorem n0865 : PieceCheck.Good Runs9.All.table ⟨320,128,820,824,972,976,51,52⟩ State.av391 147796385 := PieceCheck.fee B036.F392.valid J0862.n0866
theorem n0863 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,972,976,25,26⟩ State.av391 147796385 := PieceCheck.cutT 2 (by decide) 51 J0862.n0864 J0862.n0865
theorem n0862 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,972,976,25,26⟩ State.av389 146242802 := PieceCheck.fee B016.F391.valid J0862.n0863
end SqPack.T2.Karakus75.R18Split.J0862
