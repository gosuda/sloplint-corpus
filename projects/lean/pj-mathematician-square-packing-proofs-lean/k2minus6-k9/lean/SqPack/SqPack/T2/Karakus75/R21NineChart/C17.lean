import SqPack.T2.Karakus75.R21NineChart.C17P0
import SqPack.T2.Karakus75.R21NineChart.C17P1

namespace SqPack.T2.Karakus75.R21NineChart.C17
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 17 = true := R21NineCols.col _ _ C17P0.ok C17P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C17
