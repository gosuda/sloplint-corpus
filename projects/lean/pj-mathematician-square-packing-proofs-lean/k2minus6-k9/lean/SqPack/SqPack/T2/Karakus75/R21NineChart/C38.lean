import SqPack.T2.Karakus75.R21NineChart.C38P0
import SqPack.T2.Karakus75.R21NineChart.C38P1

namespace SqPack.T2.Karakus75.R21NineChart.C38
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 38 = true := R21NineCols.col _ _ C38P0.ok C38P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C38
