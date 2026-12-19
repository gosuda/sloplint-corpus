import SqPack.T2.Karakus75.R20NearTenF21b.S_72_32
import SqPack.T2.Karakus75.R20NearTenF21b.S_72_33
import SqPack.T2.Karakus75.R20NearTenF21b.S_73_32
import SqPack.T2.Karakus75.R20NearTenF21b.S_73_33

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.K_36_16
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 36 16 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_72_32.paid
  · exact S_72_33.paid
  · exact S_73_32.paid
  · exact S_73_33.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21b.K_36_16
