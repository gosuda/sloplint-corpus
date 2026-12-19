import SqPack.T2.Karakus75.R21NineChart.C75P0
import SqPack.T2.Karakus75.R21NineChart.C75P1

namespace SqPack.T2.Karakus75.R21NineChart.C75
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 75 = true := R21NineCols.col _ _ C75P0.ok C75P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C75
