import SqPack.T2.Karakus75.R18Split.B043
import SqPack.T2.Karakus75.R18Split.B131
import SqPack.T2.Karakus75.R18Split.B144
import SqPack.T2.Karakus75.R18Split.B168

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0713
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,3880,3888,48,49⟩ State.av323 148621232 := B144.L192.paid State.av323
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,3880,3888,49,50⟩ State.av324 148844951 := B168.L193.paid State.av324
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,3880,3888,49,50⟩ State.av323 148621232 := PieceCheck.fee B043.F324.valid J0713.n0717
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,3880,3888,24,25⟩ State.av323 148621232 := PieceCheck.cutT 2 (by decide) 49 J0713.n0715 J0713.n0716
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,3880,3888,24,25⟩ State.av321 147587109 := PieceCheck.fee B131.F323.valid J0713.n0714
end SqPack.T2.Karakus75.R18Split.J0713
