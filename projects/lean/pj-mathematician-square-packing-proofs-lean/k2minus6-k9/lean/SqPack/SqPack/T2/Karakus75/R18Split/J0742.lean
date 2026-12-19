import SqPack.T2.Karakus75.R18Split.B123
import SqPack.T2.Karakus75.R18Split.B145
import SqPack.T2.Karakus75.R18Split.B146
import SqPack.T2.Karakus75.R18Split.B148

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0742
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨2560,64,6528,6536,7776,7792,25,26⟩ State.av337 153265437 := B145.L200.paid State.av337
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨2560,64,6528,6536,7776,7792,25,26⟩ State.av336 151875920 := PieceCheck.fee B148.F337.valid J0742.n0745
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨2560,64,6536,6544,7776,7792,25,26⟩ State.av336 151875920 := B146.L201.paid State.av336
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,3888,3896,25,26⟩ State.av336 151875920 := PieceCheck.cutX 2 (by decide) 6536 J0742.n0744 J0742.n0746
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,3888,3896,25,26⟩ State.av335 150782140 := PieceCheck.fee B123.F336.valid J0742.n0743
end SqPack.T2.Karakus75.R18Split.J0742
