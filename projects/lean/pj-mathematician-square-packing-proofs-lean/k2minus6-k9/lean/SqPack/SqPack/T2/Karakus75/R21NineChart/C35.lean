import SqPack.T2.Karakus75.R21NineChart.C35P0
import SqPack.T2.Karakus75.R21NineChart.C35P1

namespace SqPack.T2.Karakus75.R21NineChart.C35
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 35 = true := R21NineCols.col _ _ C35P0.ok C35P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C35
