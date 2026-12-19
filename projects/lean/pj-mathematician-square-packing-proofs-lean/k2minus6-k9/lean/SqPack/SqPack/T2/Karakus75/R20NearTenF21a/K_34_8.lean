import SqPack.T2.Karakus75.R20NearTenF21a.S_68_16
import SqPack.T2.Karakus75.R20NearTenF21a.S_68_17
import SqPack.T2.Karakus75.R20NearTenF21a.S_69_16
import SqPack.T2.Karakus75.R20NearTenF21a.S_69_17

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.K_34_8
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 34 8 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_68_16.paid
  · exact S_68_17.paid
  · exact S_69_16.paid
  · exact S_69_17.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21a.K_34_8
