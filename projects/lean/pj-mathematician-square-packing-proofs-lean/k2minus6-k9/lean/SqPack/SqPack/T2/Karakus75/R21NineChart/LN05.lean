import SqPack.T2.Karakus75.R20Canonical.heavy0.NearKeys
import SqPack.T2.Karakus75.R21NineChart.N05

namespace SqPack.T2.Karakus75.R21NineChart.LN05
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem eqKeys : R20Canonical.heavy0.NearKeys.keys = N05.keys := by decide +kernel
theorem paid : NineEnd.Near Data.All.data N05.keys := eqKeys ▸ R20Canonical.heavy0.NearKeys.paid
#print axioms eqKeys
#print axioms paid
end SqPack.T2.Karakus75.R21NineChart.LN05
