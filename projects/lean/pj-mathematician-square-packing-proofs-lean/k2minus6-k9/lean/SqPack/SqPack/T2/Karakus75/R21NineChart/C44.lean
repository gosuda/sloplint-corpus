import SqPack.T2.Karakus75.R21NineChart.C44P0
import SqPack.T2.Karakus75.R21NineChart.C44P1

namespace SqPack.T2.Karakus75.R21NineChart.C44
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 44 = true := R21NineCols.col _ _ C44P0.ok C44P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C44
