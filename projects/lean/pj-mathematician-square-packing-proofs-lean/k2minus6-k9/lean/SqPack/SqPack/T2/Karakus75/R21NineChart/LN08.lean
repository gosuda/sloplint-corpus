import SqPack.T2.Karakus75.R20Canonical.heavy3.NearKeys
import SqPack.T2.Karakus75.R21NineChart.N08

namespace SqPack.T2.Karakus75.R21NineChart.LN08
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem eqKeys : R20Canonical.heavy3.NearKeys.keys = N08.keys := by decide +kernel
theorem paid : NineEnd.Near Data.All.data N08.keys := eqKeys ▸ R20Canonical.heavy3.NearKeys.paid
#print axioms eqKeys
#print axioms paid
end SqPack.T2.Karakus75.R21NineChart.LN08
