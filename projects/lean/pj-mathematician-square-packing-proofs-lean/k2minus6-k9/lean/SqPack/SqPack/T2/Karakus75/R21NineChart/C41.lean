import SqPack.T2.Karakus75.R21NineChart.C41P0
import SqPack.T2.Karakus75.R21NineChart.C41P1

namespace SqPack.T2.Karakus75.R21NineChart.C41
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 41 = true := R21NineCols.col _ _ C41P0.ok C41P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C41
