import SqPack.T2.Karakus75.R20NearTenNext.S_80_88
import SqPack.T2.Karakus75.R20NearTenNext.S_80_89
import SqPack.T2.Karakus75.R20NearTenNext.S_81_88
import SqPack.T2.Karakus75.R20NearTenNext.S_81_89

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.K_40_44
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 40 44 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_80_88.paid
  · exact S_80_89.paid
  · exact S_81_88.paid
  · exact S_81_89.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.K_40_44
