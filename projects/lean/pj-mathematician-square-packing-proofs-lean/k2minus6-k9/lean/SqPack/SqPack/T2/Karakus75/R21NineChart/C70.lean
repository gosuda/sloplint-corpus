import SqPack.T2.Karakus75.R21NineChart.C70P0
import SqPack.T2.Karakus75.R21NineChart.C70P1

namespace SqPack.T2.Karakus75.R21NineChart.C70
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 70 = true := R21NineCols.col _ _ C70P0.ok C70P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C70
