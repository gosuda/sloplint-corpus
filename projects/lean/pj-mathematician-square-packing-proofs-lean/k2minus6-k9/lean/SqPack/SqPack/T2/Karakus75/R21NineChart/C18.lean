import SqPack.T2.Karakus75.R21NineChart.C18P0
import SqPack.T2.Karakus75.R21NineChart.C18P1

namespace SqPack.T2.Karakus75.R21NineChart.C18
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 18 = true := R21NineCols.col _ _ C18P0.ok C18P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C18
