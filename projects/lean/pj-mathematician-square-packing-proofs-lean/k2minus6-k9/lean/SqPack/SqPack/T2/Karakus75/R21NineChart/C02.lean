import SqPack.T2.Karakus75.R21NineChart.C02P0
import SqPack.T2.Karakus75.R21NineChart.C02P1

namespace SqPack.T2.Karakus75.R21NineChart.C02
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 2 = true := R21NineCols.col _ _ C02P0.ok C02P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C02
