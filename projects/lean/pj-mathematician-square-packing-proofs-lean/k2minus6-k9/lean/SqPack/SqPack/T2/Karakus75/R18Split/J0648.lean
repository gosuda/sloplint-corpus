import SqPack.T2.Karakus75.R18Split.B043
import SqPack.T2.Karakus75.R18Split.B104
import SqPack.T2.Karakus75.R18Split.B141
import SqPack.T2.Karakus75.R18Split.B142
import SqPack.T2.Karakus75.R18Split.B157

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0648
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,480,482,24,25⟩ State.av295 144669065 := B043.L175.paid State.av295
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,480,482,24,25⟩ State.av294 144228015 := PieceCheck.fee B157.F295.valid J0648.n0651
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,480,482,25,26⟩ State.av296 144882232 := B104.L176.paid State.av296
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,480,482,25,26⟩ State.av294 144228015 := PieceCheck.fee B141.F296.valid J0648.n0653
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,480,482,12,13⟩ State.av294 144228015 := PieceCheck.cutT 2 (by decide) 25 J0648.n0650 J0648.n0652
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,480,482,12,13⟩ State.av293 142355915 := PieceCheck.fee B142.F294.valid J0648.n0649
end SqPack.T2.Karakus75.R18Split.J0648
