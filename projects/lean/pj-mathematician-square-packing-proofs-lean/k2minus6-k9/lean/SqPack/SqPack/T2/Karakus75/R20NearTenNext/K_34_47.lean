import SqPack.T2.Karakus75.R20NearTenNext.S_68_94
import SqPack.T2.Karakus75.R20NearTenNext.S_68_95
import SqPack.T2.Karakus75.R20NearTenNext.S_69_94
import SqPack.T2.Karakus75.R20NearTenNext.S_69_95

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.K_34_47
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 34 47 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_68_94.paid
  · exact S_68_95.paid
  · exact S_69_94.paid
  · exact S_69_95.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.K_34_47
