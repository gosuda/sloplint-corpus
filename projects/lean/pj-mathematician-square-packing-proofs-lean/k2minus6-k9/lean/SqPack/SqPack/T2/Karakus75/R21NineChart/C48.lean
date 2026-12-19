import SqPack.T2.Karakus75.R21NineChart.C48P0
import SqPack.T2.Karakus75.R21NineChart.C48P1

namespace SqPack.T2.Karakus75.R21NineChart.C48
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 48 = true := R21NineCols.col _ _ C48P0.ok C48P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C48
