import SqPack.T2.Karakus75.R21NineChart.C50P0
import SqPack.T2.Karakus75.R21NineChart.C50P1

namespace SqPack.T2.Karakus75.R21NineChart.C50
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 50 = true := R21NineCols.col _ _ C50P0.ok C50P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C50
