import SqPack.T2.Karakus75.R20Canonical.n20_01.NearKeys
import SqPack.T2.Karakus75.R21NineChart.N02

namespace SqPack.T2.Karakus75.R21NineChart.LN02
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem eqKeys : R20Canonical.n20_01.NearKeys.keys = N02.keys := by decide +kernel
theorem paid : NineEnd.Near Data.All.data N02.keys := eqKeys ▸ R20Canonical.n20_01.NearKeys.paid
#print axioms eqKeys
#print axioms paid
end SqPack.T2.Karakus75.R21NineChart.LN02
