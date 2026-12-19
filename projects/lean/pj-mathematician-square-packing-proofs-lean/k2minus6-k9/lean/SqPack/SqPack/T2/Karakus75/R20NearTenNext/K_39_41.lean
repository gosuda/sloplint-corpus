import SqPack.T2.Karakus75.R20NearTenNext.S_78_82
import SqPack.T2.Karakus75.R20NearTenNext.S_78_83
import SqPack.T2.Karakus75.R20NearTenNext.S_79_82
import SqPack.T2.Karakus75.R20NearTenNext.S_79_83

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.K_39_41
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 39 41 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_78_82.paid
  · exact S_78_83.paid
  · exact S_79_82.paid
  · exact S_79_83.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.K_39_41
