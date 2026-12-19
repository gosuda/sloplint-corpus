import SqPack.T2.Karakus75.R21NineChart.C54P0
import SqPack.T2.Karakus75.R21NineChart.C54P1

namespace SqPack.T2.Karakus75.R21NineChart.C54
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 54 = true := R21NineCols.col _ _ C54P0.ok C54P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C54
