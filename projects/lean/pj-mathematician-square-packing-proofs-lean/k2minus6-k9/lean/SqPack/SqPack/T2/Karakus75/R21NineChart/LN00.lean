import SqPack.T2.Karakus75.R20High.Joined
import SqPack.T2.Karakus75.R21NineChart.N00

namespace SqPack.T2.Karakus75.R21NineChart.LN00
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem eqKeys : R20High.Joined.keys = N00.keys := by decide +kernel
theorem paid : NineEnd.Near Data.All.data N00.keys := eqKeys ▸ R20High.Joined.paid
#print axioms eqKeys
#print axioms paid
end SqPack.T2.Karakus75.R21NineChart.LN00
