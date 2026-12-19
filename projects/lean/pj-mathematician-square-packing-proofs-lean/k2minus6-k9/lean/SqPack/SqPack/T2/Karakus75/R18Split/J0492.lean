import SqPack.T2.Karakus75.R18Split.B016
import SqPack.T2.Karakus75.R18Split.B019
import SqPack.T2.Karakus75.R18Split.B020
import SqPack.T2.Karakus75.R18Split.B058

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0492
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3864,3872,48,49⟩ State.av225 150871812 := B019.L130.paid State.av225
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3864,3872,49,50⟩ State.av226 151742752 := B058.L131.paid State.av226
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3864,3872,49,50⟩ State.av225 150871812 := PieceCheck.fee B016.F226.valid J0492.n0496
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,3864,3872,24,25⟩ State.av225 150871812 := PieceCheck.cutT 2 (by decide) 49 J0492.n0494 J0492.n0495
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,3864,3872,24,25⟩ State.av223 149834897 := PieceCheck.fee B020.F225.valid J0492.n0493
end SqPack.T2.Karakus75.R18Split.J0492
