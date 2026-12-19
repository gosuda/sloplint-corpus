import SqPack.T2.Karakus75.R21NineChart.C04P0
import SqPack.T2.Karakus75.R21NineChart.C04P1

namespace SqPack.T2.Karakus75.R21NineChart.C04
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 4 = true := R21NineCols.col _ _ C04P0.ok C04P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C04
