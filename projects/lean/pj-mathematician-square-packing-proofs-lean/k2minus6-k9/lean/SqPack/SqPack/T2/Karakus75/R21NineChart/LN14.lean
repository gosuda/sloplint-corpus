import SqPack.T2.Karakus75.R20Canonical.heavy9.NearKeys
import SqPack.T2.Karakus75.R21NineChart.N14

namespace SqPack.T2.Karakus75.R21NineChart.LN14
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem eqKeys : R20Canonical.heavy9.NearKeys.keys = N14.keys := by decide +kernel
theorem paid : NineEnd.Near Data.All.data N14.keys := eqKeys ▸ R20Canonical.heavy9.NearKeys.paid
#print axioms eqKeys
#print axioms paid
end SqPack.T2.Karakus75.R21NineChart.LN14
