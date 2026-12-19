import SqPack.T2.Karakus75.R20Canonical.heavy2.NearKeys
import SqPack.T2.Karakus75.R21NineChart.N07

namespace SqPack.T2.Karakus75.R21NineChart.LN07
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem eqKeys : R20Canonical.heavy2.NearKeys.keys = N07.keys := by decide +kernel
theorem paid : NineEnd.Near Data.All.data N07.keys := eqKeys ▸ R20Canonical.heavy2.NearKeys.paid
#print axioms eqKeys
#print axioms paid
end SqPack.T2.Karakus75.R21NineChart.LN07
