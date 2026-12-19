import SqPack.T2.Karakus75.R21NineChart.C11P0
import SqPack.T2.Karakus75.R21NineChart.C11P1

namespace SqPack.T2.Karakus75.R21NineChart.C11
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 11 = true := R21NineCols.col _ _ C11P0.ok C11P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C11
