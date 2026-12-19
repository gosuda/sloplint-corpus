import SqPack.T2.Karakus75.R20Canonical.heavy6.NearKeys
import SqPack.T2.Karakus75.R21NineChart.N11

namespace SqPack.T2.Karakus75.R21NineChart.LN11
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem eqKeys : R20Canonical.heavy6.NearKeys.keys = N11.keys := by decide +kernel
theorem paid : NineEnd.Near Data.All.data N11.keys := eqKeys ▸ R20Canonical.heavy6.NearKeys.paid
#print axioms eqKeys
#print axioms paid
end SqPack.T2.Karakus75.R21NineChart.LN11
