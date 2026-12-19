import SqPack.T2.Karakus75.R20NearTenF21s1.G00
import SqPack.T2.Karakus75.R20NearTenF21s1.G01

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.Joined
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append G00.keys G01.keys)
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data keys := (TenEnd.nearJoin G00.paid G01.paid)
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21s1.Joined
