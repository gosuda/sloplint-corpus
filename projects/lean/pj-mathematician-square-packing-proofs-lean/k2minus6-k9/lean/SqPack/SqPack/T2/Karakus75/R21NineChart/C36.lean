import SqPack.T2.Karakus75.R21NineChart.C36P0
import SqPack.T2.Karakus75.R21NineChart.C36P1

namespace SqPack.T2.Karakus75.R21NineChart.C36
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 36 = true := R21NineCols.col _ _ C36P0.ok C36P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C36
