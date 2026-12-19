import SqPack.T2.Karakus75.R21NineChart.C51P0
import SqPack.T2.Karakus75.R21NineChart.C51P1

namespace SqPack.T2.Karakus75.R21NineChart.C51
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 51 = true := R21NineCols.col _ _ C51P0.ok C51P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C51
