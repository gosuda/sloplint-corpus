import SqPack.T2.Karakus75.R20NearTenNext.S_92_96
import SqPack.T2.Karakus75.R20NearTenNext.S_92_97
import SqPack.T2.Karakus75.R20NearTenNext.S_93_96
import SqPack.T2.Karakus75.R20NearTenNext.S_93_97

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.K_46_48
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 46 48 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_92_96.paid
  · exact S_92_97.paid
  · exact S_93_96.paid
  · exact S_93_97.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.K_46_48
