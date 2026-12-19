import SqPack.T2.Karakus75.TenEnd
import SqPack.T2.Karakus75.R20NearTenF21s4.Joined
import SqPack.T2.Karakus75.R21TenChart.N08

namespace SqPack.T2.Karakus75.R21TenChart.LN08
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem eqKeys : R20NearTenF21s4.Joined.keys = N08.keys := by decide +kernel
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data N08.keys := eqKeys ▸ R20NearTenF21s4.Joined.paid
#print axioms eqKeys
#print axioms paid
end SqPack.T2.Karakus75.R21TenChart.LN08
