import SqPack.T2.Karakus75.TenEnd
import SqPack.T2.Karakus75.R20Ten.S04.Joined
import SqPack.T2.Karakus75.R21TenChart.P07

namespace SqPack.T2.Karakus75.R21TenChart.LP07
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem eqKeys : R20Ten.S04.Joined.keys = P07.keys := by decide +kernel
theorem paid : TenEnd.Fitted DeWinter94.Dec16.All.data P07.keys := eqKeys ▸ (TenEnd.ofFamily R20Ten.S04.Joined.cert)
#print axioms eqKeys
#print axioms paid
end SqPack.T2.Karakus75.R21TenChart.LP07
