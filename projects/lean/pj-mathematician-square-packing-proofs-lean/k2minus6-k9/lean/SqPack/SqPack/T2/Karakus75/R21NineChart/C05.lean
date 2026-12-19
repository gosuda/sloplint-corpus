import SqPack.T2.Karakus75.R21NineChart.C05P0
import SqPack.T2.Karakus75.R21NineChart.C05P1

namespace SqPack.T2.Karakus75.R21NineChart.C05
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 5 = true := R21NineCols.col _ _ C05P0.ok C05P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C05
