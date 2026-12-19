import SqPack.T2.Karakus75.R20NearTenF21s1.S_68_10
import SqPack.T2.Karakus75.R20NearTenF21s1.S_68_11
import SqPack.T2.Karakus75.R20NearTenF21s1.S_69_10
import SqPack.T2.Karakus75.R20NearTenF21s1.S_69_11

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.K_34_5
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 34 5 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_68_10.paid
  · exact S_68_11.paid
  · exact S_69_10.paid
  · exact S_69_11.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21s1.K_34_5
