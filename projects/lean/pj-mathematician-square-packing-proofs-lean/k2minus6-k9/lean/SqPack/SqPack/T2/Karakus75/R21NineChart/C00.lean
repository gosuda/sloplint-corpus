import SqPack.T2.Karakus75.R21NineChart.C00P0
import SqPack.T2.Karakus75.R21NineChart.C00P1

namespace SqPack.T2.Karakus75.R21NineChart.C00
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 0 = true := R21NineCols.col _ _ C00P0.ok C00P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C00
