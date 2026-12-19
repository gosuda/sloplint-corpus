import SqPack.T2.Karakus75.R21NineChart.C20P0
import SqPack.T2.Karakus75.R21NineChart.C20P1

namespace SqPack.T2.Karakus75.R21NineChart.C20
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 20 = true := R21NineCols.col _ _ C20P0.ok C20P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C20
