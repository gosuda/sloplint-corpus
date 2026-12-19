import SqPack.T2.Karakus75.R20Canonical.n20_h0.NearKeys
import SqPack.T2.Karakus75.R21NineChart.N04

namespace SqPack.T2.Karakus75.R21NineChart.LN04
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem eqKeys : R20Canonical.n20_h0.NearKeys.keys = N04.keys := by decide +kernel
theorem paid : NineEnd.Near Data.All.data N04.keys := eqKeys ▸ R20Canonical.n20_h0.NearKeys.paid
#print axioms eqKeys
#print axioms paid
end SqPack.T2.Karakus75.R21NineChart.LN04
