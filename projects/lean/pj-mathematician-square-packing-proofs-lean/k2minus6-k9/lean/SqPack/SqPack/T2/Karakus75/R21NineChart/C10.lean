import SqPack.T2.Karakus75.R21NineChart.C10P0
import SqPack.T2.Karakus75.R21NineChart.C10P1

namespace SqPack.T2.Karakus75.R21NineChart.C10
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 10 = true := R21NineCols.col _ _ C10P0.ok C10P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C10
