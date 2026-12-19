import SqPack.T2.Karakus75.TenEnd
import SqPack.T2.Karakus75.R20NearTenF21s2.Joined
import SqPack.T2.Karakus75.R21TenChart.N06

namespace SqPack.T2.Karakus75.R21TenChart.LN06
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem eqKeys : R20NearTenF21s2.Joined.keys = N06.keys := by decide +kernel
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data N06.keys := eqKeys ▸ R20NearTenF21s2.Joined.paid
#print axioms eqKeys
#print axioms paid
end SqPack.T2.Karakus75.R21TenChart.LN06
