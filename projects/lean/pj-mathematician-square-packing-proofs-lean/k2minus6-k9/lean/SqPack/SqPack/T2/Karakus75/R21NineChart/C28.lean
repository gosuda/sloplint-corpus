import SqPack.T2.Karakus75.R21NineChart.C28P0
import SqPack.T2.Karakus75.R21NineChart.C28P1

namespace SqPack.T2.Karakus75.R21NineChart.C28
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 28 = true := R21NineCols.col _ _ C28P0.ok C28P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C28
