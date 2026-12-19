import SqPack.T2.Karakus75.TenEnd
import SqPack.T2.Karakus75.R20TenBase.Joined
import SqPack.T2.Karakus75.R21TenChart.N00

namespace SqPack.T2.Karakus75.R21TenChart.LN00
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem eqKeys : R20TenBase.Joined.nearKeys = N00.keys := by decide +kernel
theorem paid : TenEnd.Near DeWinter94.Dec16.All.data N00.keys := eqKeys ▸ R20TenBase.Joined.nearPaid
#print axioms eqKeys
#print axioms paid
end SqPack.T2.Karakus75.R21TenChart.LN00
