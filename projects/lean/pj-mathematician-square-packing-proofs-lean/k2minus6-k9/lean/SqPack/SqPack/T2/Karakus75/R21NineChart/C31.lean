import SqPack.T2.Karakus75.R21NineChart.C31P0
import SqPack.T2.Karakus75.R21NineChart.C31P1

namespace SqPack.T2.Karakus75.R21NineChart.C31
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 31 = true := R21NineCols.col _ _ C31P0.ok C31P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C31
