import SqPack.T2.Karakus75.R21NineChart.C60P0
import SqPack.T2.Karakus75.R21NineChart.C60P1

namespace SqPack.T2.Karakus75.R21NineChart.C60
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 60 = true := R21NineCols.col _ _ C60P0.ok C60P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C60
