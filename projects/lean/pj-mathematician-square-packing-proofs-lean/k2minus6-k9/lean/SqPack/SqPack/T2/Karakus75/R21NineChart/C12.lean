import SqPack.T2.Karakus75.R21NineChart.C12P0
import SqPack.T2.Karakus75.R21NineChart.C12P1

namespace SqPack.T2.Karakus75.R21NineChart.C12
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 12 = true := R21NineCols.col _ _ C12P0.ok C12P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C12
