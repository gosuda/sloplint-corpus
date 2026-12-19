import SqPack.T2.Karakus75.R21NineChart.C07P0
import SqPack.T2.Karakus75.R21NineChart.C07P1

namespace SqPack.T2.Karakus75.R21NineChart.C07
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 7 = true := R21NineCols.col _ _ C07P0.ok C07P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C07
