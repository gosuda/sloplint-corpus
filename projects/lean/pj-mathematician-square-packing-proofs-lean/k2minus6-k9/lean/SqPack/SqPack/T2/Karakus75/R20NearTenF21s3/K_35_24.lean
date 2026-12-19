import SqPack.T2.Karakus75.R20NearTenF21s3.S_70_48
import SqPack.T2.Karakus75.R20NearTenF21s3.S_70_49
import SqPack.T2.Karakus75.R20NearTenF21s3.S_71_48
import SqPack.T2.Karakus75.R20NearTenF21s3.S_71_49

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s3.K_35_24
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 35 24 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_70_48.paid
  · exact S_70_49.paid
  · exact S_71_48.paid
  · exact S_71_49.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21s3.K_35_24
