import SqPack.T2.Karakus75.R20NearTenNext.S_54_96
import SqPack.T2.Karakus75.R20NearTenNext.S_54_97
import SqPack.T2.Karakus75.R20NearTenNext.S_55_96
import SqPack.T2.Karakus75.R20NearTenNext.S_55_97

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.K_27_48
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 27 48 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_54_96.paid
  · exact S_54_97.paid
  · exact S_55_96.paid
  · exact S_55_97.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.K_27_48
