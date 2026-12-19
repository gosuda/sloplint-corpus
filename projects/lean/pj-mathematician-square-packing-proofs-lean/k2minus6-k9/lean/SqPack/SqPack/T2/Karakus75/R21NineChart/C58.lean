import SqPack.T2.Karakus75.R21NineChart.C58P0
import SqPack.T2.Karakus75.R21NineChart.C58P1

namespace SqPack.T2.Karakus75.R21NineChart.C58
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 58 = true := R21NineCols.col _ _ C58P0.ok C58P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C58
