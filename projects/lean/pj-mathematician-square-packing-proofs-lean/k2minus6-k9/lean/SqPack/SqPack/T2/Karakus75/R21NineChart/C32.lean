import SqPack.T2.Karakus75.R21NineChart.C32P0
import SqPack.T2.Karakus75.R21NineChart.C32P1

namespace SqPack.T2.Karakus75.R21NineChart.C32
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 32 = true := R21NineCols.col _ _ C32P0.ok C32P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C32
