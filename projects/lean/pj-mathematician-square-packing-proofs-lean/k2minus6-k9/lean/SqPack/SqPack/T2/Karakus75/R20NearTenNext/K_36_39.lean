import SqPack.T2.Karakus75.R20NearTenNext.S_72_78
import SqPack.T2.Karakus75.R20NearTenNext.S_72_79
import SqPack.T2.Karakus75.R20NearTenNext.S_73_78
import SqPack.T2.Karakus75.R20NearTenNext.S_73_79

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.K_36_39
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 36 39 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_72_78.paid
  · exact S_72_79.paid
  · exact S_73_78.paid
  · exact S_73_79.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.K_36_39
