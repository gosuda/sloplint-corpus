import SqPack.T2.Karakus75.R20Canonical.heavy14.NearKeys
import SqPack.T2.Karakus75.R21NineChart.N19

namespace SqPack.T2.Karakus75.R21NineChart.LN19
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem eqKeys : R20Canonical.heavy14.NearKeys.keys = N19.keys := by decide +kernel
theorem paid : NineEnd.Near Data.All.data N19.keys := eqKeys ▸ R20Canonical.heavy14.NearKeys.paid
#print axioms eqKeys
#print axioms paid
end SqPack.T2.Karakus75.R21NineChart.LN19
