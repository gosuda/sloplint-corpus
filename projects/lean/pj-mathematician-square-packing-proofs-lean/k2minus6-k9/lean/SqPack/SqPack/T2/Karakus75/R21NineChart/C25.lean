import SqPack.T2.Karakus75.R21NineChart.C25P0
import SqPack.T2.Karakus75.R21NineChart.C25P1

namespace SqPack.T2.Karakus75.R21NineChart.C25
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 25 = true := R21NineCols.col _ _ C25P0.ok C25P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C25
