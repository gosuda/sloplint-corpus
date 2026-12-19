import SqPack.T2.Karakus75.R21NineChart.C13P0
import SqPack.T2.Karakus75.R21NineChart.C13P1

namespace SqPack.T2.Karakus75.R21NineChart.C13
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 13 = true := R21NineCols.col _ _ C13P0.ok C13P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C13
