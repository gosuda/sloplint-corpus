import SqPack.T2.Karakus75.R21NineChart.C16P0
import SqPack.T2.Karakus75.R21NineChart.C16P1

namespace SqPack.T2.Karakus75.R21NineChart.C16
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 16 = true := R21NineCols.col _ _ C16P0.ok C16P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C16
