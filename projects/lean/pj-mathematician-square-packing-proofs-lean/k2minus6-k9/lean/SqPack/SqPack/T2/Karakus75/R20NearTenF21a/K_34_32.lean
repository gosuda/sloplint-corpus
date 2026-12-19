import SqPack.T2.Karakus75.R20NearTenF21a.S_68_64
import SqPack.T2.Karakus75.R20NearTenF21a.S_68_65
import SqPack.T2.Karakus75.R20NearTenF21a.S_69_64
import SqPack.T2.Karakus75.R20NearTenF21a.S_69_65

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.K_34_32
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 34 32 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_68_64.paid
  · exact S_68_65.paid
  · exact S_69_64.paid
  · exact S_69_65.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21a.K_34_32
