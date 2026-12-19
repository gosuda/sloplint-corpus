import SqPack.T2.Karakus75.R21TenChart.F20_0
import SqPack.T2.Karakus75.R21TenChart.F20_1
import SqPack.T2.Karakus75.R21TenChart.F20_2

namespace SqPack.T2.Karakus75.R21TenChart.F20
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : TenDomain.colOK Index.positive 20 = true := R21TenCols.col _ _ F20_0.ok F20_1.ok F20_2.ok
#print axioms ok
end SqPack.T2.Karakus75.R21TenChart.F20
