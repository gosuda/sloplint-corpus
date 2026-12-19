import SqPack.T2.Karakus75.TenEnd
import SqPack.T2.Karakus75.R20NearTenF21h3.Joined
import SqPack.T2.Karakus75.R21TenChart.N14

namespace SqPack.T2.Karakus75.R21TenChart.LN14
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem eqKeys : R20NearTenF21h3.Joined.keys = N14.keys := by decide +kernel
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data N14.keys := eqKeys ▸ R20NearTenF21h3.Joined.paid
#print axioms eqKeys
#print axioms paid
end SqPack.T2.Karakus75.R21TenChart.LN14
