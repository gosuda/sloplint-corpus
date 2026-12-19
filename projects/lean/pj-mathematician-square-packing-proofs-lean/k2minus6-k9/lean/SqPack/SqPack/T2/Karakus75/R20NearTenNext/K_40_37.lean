import SqPack.T2.Karakus75.R20NearTenNext.S_80_74
import SqPack.T2.Karakus75.R20NearTenNext.S_80_75
import SqPack.T2.Karakus75.R20NearTenNext.S_81_74
import SqPack.T2.Karakus75.R20NearTenNext.S_81_75

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.K_40_37
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 40 37 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_80_74.paid
  · exact S_80_75.paid
  · exact S_81_74.paid
  · exact S_81_75.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.K_40_37
