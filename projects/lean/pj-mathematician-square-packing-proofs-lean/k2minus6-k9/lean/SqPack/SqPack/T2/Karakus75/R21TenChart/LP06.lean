import SqPack.T2.Karakus75.TenEnd
import SqPack.T2.Karakus75.R20Ten.S03.Joined
import SqPack.T2.Karakus75.R21TenChart.P06

namespace SqPack.T2.Karakus75.R21TenChart.LP06
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem eqKeys : R20Ten.S03.Joined.keys = P06.keys := by decide +kernel
theorem paid : TenEnd.Fitted DeWinter94.Dec16.All.data P06.keys := eqKeys ▸ (TenEnd.ofFamily R20Ten.S03.Joined.cert)
#print axioms eqKeys
#print axioms paid
end SqPack.T2.Karakus75.R21TenChart.LP06
