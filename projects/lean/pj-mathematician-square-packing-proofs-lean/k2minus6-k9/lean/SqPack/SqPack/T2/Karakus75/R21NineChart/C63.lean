import SqPack.T2.Karakus75.R21NineChart.C63P0
import SqPack.T2.Karakus75.R21NineChart.C63P1

namespace SqPack.T2.Karakus75.R21NineChart.C63
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 63 = true := R21NineCols.col _ _ C63P0.ok C63P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C63
