import SqPack.T2.Karakus75.R21NineChart.C14P0
import SqPack.T2.Karakus75.R21NineChart.C14P1

namespace SqPack.T2.Karakus75.R21NineChart.C14
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 14 = true := R21NineCols.col _ _ C14P0.ok C14P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C14
