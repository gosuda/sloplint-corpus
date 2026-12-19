import SqPack.T2.Karakus75.R21NineChart.C24P0
import SqPack.T2.Karakus75.R21NineChart.C24P1

namespace SqPack.T2.Karakus75.R21NineChart.C24
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : NineDomain.nearCol Keys.cells 24 = true := R21NineCols.col _ _ C24P0.ok C24P1.ok
#print axioms ok
end SqPack.T2.Karakus75.R21NineChart.C24
