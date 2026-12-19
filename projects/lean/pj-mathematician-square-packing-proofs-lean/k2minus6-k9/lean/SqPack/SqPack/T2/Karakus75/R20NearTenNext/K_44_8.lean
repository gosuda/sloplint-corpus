import SqPack.T2.Karakus75.R20NearTenNext.S_88_16
import SqPack.T2.Karakus75.R20NearTenNext.S_88_17
import SqPack.T2.Karakus75.R20NearTenNext.S_89_16
import SqPack.T2.Karakus75.R20NearTenNext.S_89_17

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.K_44_8
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 44 8 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_88_16.paid
  · exact S_88_17.paid
  · exact S_89_16.paid
  · exact S_89_17.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.K_44_8
