import SqPack.T2.Karakus75.R21NineChart.C30P0
import SqPack.T2.Karakus75.R21NineChart.C30P1

namespace SqPack.T2.Karakus75.R21NineChart.C30
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 30 = true := R21NineCols.col _ _ C30P0.ok C30P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C30
