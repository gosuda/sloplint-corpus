import SqPack.T2.Karakus75.R21NineChart.C19P0
import SqPack.T2.Karakus75.R21NineChart.C19P1

namespace SqPack.T2.Karakus75.R21NineChart.C19
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 19 = true := R21NineCols.col _ _ C19P0.ok C19P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C19
