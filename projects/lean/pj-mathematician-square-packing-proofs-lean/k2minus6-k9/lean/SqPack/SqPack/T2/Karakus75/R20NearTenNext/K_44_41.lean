import SqPack.T2.Karakus75.R20NearTenNext.S_88_82
import SqPack.T2.Karakus75.R20NearTenNext.S_88_83
import SqPack.T2.Karakus75.R20NearTenNext.S_89_82
import SqPack.T2.Karakus75.R20NearTenNext.S_89_83

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.K_44_41
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 44 41 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_88_82.paid
  · exact S_88_83.paid
  · exact S_89_82.paid
  · exact S_89_83.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.K_44_41
