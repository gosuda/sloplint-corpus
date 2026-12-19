import SqPack.T2.Karakus75.R21NineChart.C01P0
import SqPack.T2.Karakus75.R21NineChart.C01P1

namespace SqPack.T2.Karakus75.R21NineChart.C01
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 1 = true := R21NineCols.col _ _ C01P0.ok C01P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C01
