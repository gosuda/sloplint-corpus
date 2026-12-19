import SqPack.T2.Karakus75.R21NineChart.C27P0
import SqPack.T2.Karakus75.R21NineChart.C27P1

namespace SqPack.T2.Karakus75.R21NineChart.C27
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 27 = true := R21NineCols.col _ _ C27P0.ok C27P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C27
