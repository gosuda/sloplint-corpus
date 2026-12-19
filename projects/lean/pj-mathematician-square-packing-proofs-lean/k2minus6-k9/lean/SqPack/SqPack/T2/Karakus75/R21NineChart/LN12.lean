import SqPack.T2.Karakus75.R20Canonical.heavy7.NearKeys
import SqPack.T2.Karakus75.R21NineChart.N12

namespace SqPack.T2.Karakus75.R21NineChart.LN12
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem eqKeys : R20Canonical.heavy7.NearKeys.keys = N12.keys := by decide +kernel
theorem paid : NineEnd.Near Data.All.data N12.keys := eqKeys ▸ R20Canonical.heavy7.NearKeys.paid
#print axioms eqKeys
#print axioms paid
end SqPack.T2.Karakus75.R21NineChart.LN12
