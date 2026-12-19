import SqPack.T2.Karakus75.TenEnd
import SqPack.T2.Karakus75.R20NearTenF21s7.Joined
import SqPack.T2.Karakus75.R21TenChart.N11

namespace SqPack.T2.Karakus75.R21TenChart.LN11
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem eqKeys : R20NearTenF21s7.Joined.keys = N11.keys := by decide +kernel
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data N11.keys := eqKeys ▸ R20NearTenF21s7.Joined.paid
#print axioms eqKeys
#print axioms paid
end SqPack.T2.Karakus75.R21TenChart.LN11
