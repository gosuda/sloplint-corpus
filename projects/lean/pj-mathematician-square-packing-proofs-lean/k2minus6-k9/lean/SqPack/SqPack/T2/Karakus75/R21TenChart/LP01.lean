import SqPack.T2.Karakus75.TenEnd
import SqPack.T2.Karakus75.R19Ten.Joined
import SqPack.T2.Karakus75.R21TenChart.P01

namespace SqPack.T2.Karakus75.R21TenChart.LP01
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem eqKeys : R19Ten.Joined.keys = P01.keys := by decide +kernel
theorem paid : TenEnd.Fitted DeWinter94.Dec16.All.data P01.keys := eqKeys ▸ (TenEnd.ofFamily R19Ten.Joined.cert)
#print axioms eqKeys
#print axioms paid
end SqPack.T2.Karakus75.R21TenChart.LP01
