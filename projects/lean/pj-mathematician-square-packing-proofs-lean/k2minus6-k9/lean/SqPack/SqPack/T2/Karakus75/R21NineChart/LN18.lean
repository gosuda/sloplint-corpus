import SqPack.T2.Karakus75.R20Canonical.heavy13.NearKeys
import SqPack.T2.Karakus75.R21NineChart.N18

namespace SqPack.T2.Karakus75.R21NineChart.LN18
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem eqKeys : R20Canonical.heavy13.NearKeys.keys = N18.keys := by decide +kernel
theorem paid : NineEnd.Near Data.All.data N18.keys := eqKeys ▸ R20Canonical.heavy13.NearKeys.paid
#print axioms eqKeys
#print axioms paid
end SqPack.T2.Karakus75.R21NineChart.LN18
