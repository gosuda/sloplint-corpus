import SqPack.T2.Karakus75.R20Canonical.heavy12.NearKeys
import SqPack.T2.Karakus75.R21NineChart.N17

namespace SqPack.T2.Karakus75.R21NineChart.LN17
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem eqKeys : R20Canonical.heavy12.NearKeys.keys = N17.keys := by decide +kernel
theorem paid : NineEnd.Near Data.All.data N17.keys := eqKeys ▸ R20Canonical.heavy12.NearKeys.paid
#print axioms eqKeys
#print axioms paid
end SqPack.T2.Karakus75.R21NineChart.LN17
