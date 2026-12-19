import SqPack.T2.Karakus75.R20Canonical.heavy5.NearKeys
import SqPack.T2.Karakus75.R21NineChart.N10

namespace SqPack.T2.Karakus75.R21NineChart.LN10
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem eqKeys : R20Canonical.heavy5.NearKeys.keys = N10.keys := by decide +kernel
theorem paid : NineEnd.Near Data.All.data N10.keys := eqKeys ▸ R20Canonical.heavy5.NearKeys.paid
#print axioms eqKeys
#print axioms paid
end SqPack.T2.Karakus75.R21NineChart.LN10
