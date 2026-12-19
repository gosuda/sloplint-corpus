import SqPack.T2.Karakus75.R21NineChart.C09P0
import SqPack.T2.Karakus75.R21NineChart.C09P1

namespace SqPack.T2.Karakus75.R21NineChart.C09
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 9 = true := R21NineCols.col _ _ C09P0.ok C09P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C09
