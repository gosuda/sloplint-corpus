import SqPack.T2.Karakus75.R18Split.B098
import SqPack.T2.Karakus75.R18Split.B113
import SqPack.T2.Karakus75.R18Split.B114
import SqPack.T2.Karakus75.R18Split.B149

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0229
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,128,3276,3280,3840,3856,44,45⟩ State.av105 147486056 := B098.L059.paid State.av105
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,128,3276,3280,3840,3856,45,46⟩ State.av106 148303060 := B113.L060.paid State.av106
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,128,3276,3280,3840,3856,45,46⟩ State.av105 147486056 := PieceCheck.fee B114.F106.valid J0229.n0233
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,64,3276,3280,3840,3856,22,23⟩ State.av105 147486056 := PieceCheck.cutT 2 (by decide) 45 J0229.n0231 J0229.n0232
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,64,3276,3280,3840,3856,22,23⟩ State.av103 147131936 := PieceCheck.fee B149.F105.valid J0229.n0230
end SqPack.T2.Karakus75.R18Split.J0229
