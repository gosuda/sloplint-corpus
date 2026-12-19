import SqPack.T2.Karakus75.R21NineChart.C08P0
import SqPack.T2.Karakus75.R21NineChart.C08P1

namespace SqPack.T2.Karakus75.R21NineChart.C08
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 8 = true := R21NineCols.col _ _ C08P0.ok C08P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C08
