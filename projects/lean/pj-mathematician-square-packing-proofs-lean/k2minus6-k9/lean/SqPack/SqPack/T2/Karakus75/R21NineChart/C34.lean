import SqPack.T2.Karakus75.R21NineChart.C34P0
import SqPack.T2.Karakus75.R21NineChart.C34P1

namespace SqPack.T2.Karakus75.R21NineChart.C34
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 34 = true := R21NineCols.col _ _ C34P0.ok C34P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C34
