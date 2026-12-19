import SqPack.T2.Karakus75.R20Canonical.n20_02.NearKeys
import SqPack.T2.Karakus75.R21NineChart.N03

namespace SqPack.T2.Karakus75.R21NineChart.LN03
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem eqKeys : R20Canonical.n20_02.NearKeys.keys = N03.keys := by decide +kernel
theorem paid : NineEnd.Near Data.All.data N03.keys := eqKeys ▸ R20Canonical.n20_02.NearKeys.paid
#print axioms eqKeys
#print axioms paid
end SqPack.T2.Karakus75.R21NineChart.LN03
