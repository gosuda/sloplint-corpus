import SqPack.T2.Karakus75.R21NineChart.C15P0
import SqPack.T2.Karakus75.R21NineChart.C15P1

namespace SqPack.T2.Karakus75.R21NineChart.C15
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 15 = true := R21NineCols.col _ _ C15P0.ok C15P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C15
