import SqPack.T2.Karakus75.R20Canonical.heavy11.NearKeys
import SqPack.T2.Karakus75.R21NineChart.N16

namespace SqPack.T2.Karakus75.R21NineChart.LN16
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem eqKeys : R20Canonical.heavy11.NearKeys.keys = N16.keys := by decide +kernel
theorem paid : NineEnd.Near Data.All.data N16.keys := eqKeys ▸ R20Canonical.heavy11.NearKeys.paid
#print axioms eqKeys
#print axioms paid
end SqPack.T2.Karakus75.R21NineChart.LN16
