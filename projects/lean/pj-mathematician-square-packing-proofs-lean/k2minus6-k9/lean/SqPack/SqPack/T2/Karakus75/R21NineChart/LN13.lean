import SqPack.T2.Karakus75.R20Canonical.heavy8.NearKeys
import SqPack.T2.Karakus75.R21NineChart.N13

namespace SqPack.T2.Karakus75.R21NineChart.LN13
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem eqKeys : R20Canonical.heavy8.NearKeys.keys = N13.keys := by decide +kernel
theorem paid : NineEnd.Near Data.All.data N13.keys := eqKeys ▸ R20Canonical.heavy8.NearKeys.paid
#print axioms eqKeys
#print axioms paid
end SqPack.T2.Karakus75.R21NineChart.LN13
