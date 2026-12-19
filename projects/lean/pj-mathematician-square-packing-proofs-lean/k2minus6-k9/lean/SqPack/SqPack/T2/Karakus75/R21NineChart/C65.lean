import SqPack.T2.Karakus75.R21NineChart.C65P0
import SqPack.T2.Karakus75.R21NineChart.C65P1

namespace SqPack.T2.Karakus75.R21NineChart.C65
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 65 = true := R21NineCols.col _ _ C65P0.ok C65P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C65
