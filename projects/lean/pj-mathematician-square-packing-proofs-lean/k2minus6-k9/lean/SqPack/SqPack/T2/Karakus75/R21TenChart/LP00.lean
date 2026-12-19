import SqPack.T2.Karakus75.TenEnd
import SqPack.T2.Karakus75.R15TenMix.Regional
import SqPack.T2.Karakus75.R21TenChart.P00

namespace SqPack.T2.Karakus75.R21TenChart.LP00
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem eqKeys : R15TenMix.Regional.keys = P00.keys := by decide +kernel
theorem paid : TenEnd.Fitted DeWinter94.Dec16.All.data P00.keys := eqKeys ▸ (TenEnd.ofFamily R15TenMix.Regional.paid)
#print axioms eqKeys
#print axioms paid
end SqPack.T2.Karakus75.R21TenChart.LP00
