import SqPack.T2.Karakus75.R21NineChart.C26P0
import SqPack.T2.Karakus75.R21NineChart.C26P1

namespace SqPack.T2.Karakus75.R21NineChart.C26
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 26 = true := R21NineCols.col _ _ C26P0.ok C26P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C26
