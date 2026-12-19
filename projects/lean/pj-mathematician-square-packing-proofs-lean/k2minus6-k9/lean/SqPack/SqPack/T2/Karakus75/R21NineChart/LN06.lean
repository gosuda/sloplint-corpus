import SqPack.T2.Karakus75.R20Canonical.heavy1.NearKeys
import SqPack.T2.Karakus75.R21NineChart.N06

namespace SqPack.T2.Karakus75.R21NineChart.LN06
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem eqKeys : R20Canonical.heavy1.NearKeys.keys = N06.keys := by decide +kernel
theorem paid : NineEnd.Near Data.All.data N06.keys := eqKeys ▸ R20Canonical.heavy1.NearKeys.paid
#print axioms eqKeys
#print axioms paid
end SqPack.T2.Karakus75.R21NineChart.LN06
