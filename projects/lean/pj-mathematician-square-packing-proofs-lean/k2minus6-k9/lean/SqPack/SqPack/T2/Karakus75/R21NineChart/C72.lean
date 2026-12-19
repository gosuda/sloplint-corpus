import SqPack.T2.Karakus75.R21NineChart.C72P0
import SqPack.T2.Karakus75.R21NineChart.C72P1

namespace SqPack.T2.Karakus75.R21NineChart.C72
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 72 = true := R21NineCols.col _ _ C72P0.ok C72P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C72
