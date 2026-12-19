import SqPack.T2.Karakus75.TenEnd
import SqPack.T2.Karakus75.R20NearTenNext.Joined
import SqPack.T2.Karakus75.R21TenChart.N01

namespace SqPack.T2.Karakus75.R21TenChart.LN01
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem eqKeys : R20NearTenNext.Joined.keys = N01.keys := by decide +kernel
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data N01.keys := eqKeys ▸ R20NearTenNext.Joined.paid
#print axioms eqKeys
#print axioms paid
end SqPack.T2.Karakus75.R21TenChart.LN01
