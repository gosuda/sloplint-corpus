import SqPack.T2.Karakus75.R21NineChart.C52P0
import SqPack.T2.Karakus75.R21NineChart.C52P1

namespace SqPack.T2.Karakus75.R21NineChart.C52
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 52 = true := R21NineCols.col _ _ C52P0.ok C52P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C52
