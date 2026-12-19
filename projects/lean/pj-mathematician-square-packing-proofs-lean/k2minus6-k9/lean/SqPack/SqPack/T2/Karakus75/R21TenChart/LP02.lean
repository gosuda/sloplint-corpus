import SqPack.T2.Karakus75.TenEnd
import SqPack.T2.Karakus75.R19TenMore.Joined
import SqPack.T2.Karakus75.R21TenChart.P02

namespace SqPack.T2.Karakus75.R21TenChart.LP02
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem eqKeys : R19TenMore.Joined.keys = P02.keys := by decide +kernel
theorem paid : TenEnd.Fitted DeWinter94.Dec16.All.data P02.keys := eqKeys ▸ (TenEnd.ofFamily R19TenMore.Joined.cert)
#print axioms eqKeys
#print axioms paid
end SqPack.T2.Karakus75.R21TenChart.LP02
