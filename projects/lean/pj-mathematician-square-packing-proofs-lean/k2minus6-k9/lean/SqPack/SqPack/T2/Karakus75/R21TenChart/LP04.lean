import SqPack.T2.Karakus75.TenEnd
import SqPack.T2.Karakus75.R20Ten.S01.Joined
import SqPack.T2.Karakus75.R21TenChart.P04

namespace SqPack.T2.Karakus75.R21TenChart.LP04
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem eqKeys : R20Ten.S01.Joined.keys = P04.keys := by decide +kernel
theorem paid : TenEnd.Fitted DeWinter94.Dec16.All.data P04.keys := eqKeys ▸ (TenEnd.ofFamily R20Ten.S01.Joined.cert)
#print axioms eqKeys
#print axioms paid
end SqPack.T2.Karakus75.R21TenChart.LP04
