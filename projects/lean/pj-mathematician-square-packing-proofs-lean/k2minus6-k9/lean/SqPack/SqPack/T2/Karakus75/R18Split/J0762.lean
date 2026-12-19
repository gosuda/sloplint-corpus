import SqPack.T2.Karakus75.R18Split.B027
import SqPack.T2.Karakus75.R18Split.B075
import SqPack.T2.Karakus75.R18Split.B129
import SqPack.T2.Karakus75.R18Split.B169

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0762
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,3888,3896,50,51⟩ State.av345 150102278 := B129.L206.paid State.av345
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,3888,3896,51,52⟩ State.av346 150409359 := B169.L207.paid State.av346
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,3888,3896,51,52⟩ State.av345 150102278 := PieceCheck.fee B075.F346.valid J0762.n0766
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,3888,3896,25,26⟩ State.av345 150102278 := PieceCheck.cutT 2 (by decide) 51 J0762.n0764 J0762.n0765
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,3888,3896,25,26⟩ State.av344 148871009 := PieceCheck.fee B027.F345.valid J0762.n0763
end SqPack.T2.Karakus75.R18Split.J0762
