import SqPack.T2.Karakus75.R21NineChart.C43P0
import SqPack.T2.Karakus75.R21NineChart.C43P1

namespace SqPack.T2.Karakus75.R21NineChart.C43
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 43 = true := R21NineCols.col _ _ C43P0.ok C43P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C43
