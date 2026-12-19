import SqPack.T2.Karakus75.R20Canonical.n20_00.NearKeys
import SqPack.T2.Karakus75.R21NineChart.N01

namespace SqPack.T2.Karakus75.R21NineChart.LN01
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem eqKeys : R20Canonical.n20_00.NearKeys.keys = N01.keys := by decide +kernel
theorem paid : NineEnd.Near Data.All.data N01.keys := eqKeys ▸ R20Canonical.n20_00.NearKeys.paid
#print axioms eqKeys
#print axioms paid
end SqPack.T2.Karakus75.R21NineChart.LN01
