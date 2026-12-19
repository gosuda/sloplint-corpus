import SqPack.T2.Karakus75.R21NineChart.C46P0
import SqPack.T2.Karakus75.R21NineChart.C46P1

namespace SqPack.T2.Karakus75.R21NineChart.C46
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 46 = true := R21NineCols.col _ _ C46P0.ok C46P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C46
