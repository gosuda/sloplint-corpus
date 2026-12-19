import SqPack.T2.Karakus75.R21NineChart.C40P0
import SqPack.T2.Karakus75.R21NineChart.C40P1

namespace SqPack.T2.Karakus75.R21NineChart.C40
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 40 = true := R21NineCols.col _ _ C40P0.ok C40P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C40
