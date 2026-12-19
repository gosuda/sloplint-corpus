import SqPack.T2.Karakus75.R21NineChart.C45P0
import SqPack.T2.Karakus75.R21NineChart.C45P1

namespace SqPack.T2.Karakus75.R21NineChart.C45
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 45 = true := R21NineCols.col _ _ C45P0.ok C45P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C45
