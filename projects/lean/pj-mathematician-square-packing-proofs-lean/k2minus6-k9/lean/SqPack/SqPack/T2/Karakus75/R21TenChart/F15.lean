import SqPack.T2.Karakus75.R21TenChart.F15_0
import SqPack.T2.Karakus75.R21TenChart.F15_1
import SqPack.T2.Karakus75.R21TenChart.F15_2

namespace SqPack.T2.Karakus75.R21TenChart.F15
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : TenDomain.colOK Index.positive 15 = true := R21TenCols.col _ _ F15_0.ok F15_1.ok F15_2.ok
#print axioms ok
end SqPack.T2.Karakus75.R21TenChart.F15
