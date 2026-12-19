import SqPack.T2.Karakus75.R21TenChart.F18_0
import SqPack.T2.Karakus75.R21TenChart.F18_1
import SqPack.T2.Karakus75.R21TenChart.F18_2

namespace SqPack.T2.Karakus75.R21TenChart.F18
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : TenDomain.colOK Index.positive 18 = true := R21TenCols.col _ _ F18_0.ok F18_1.ok F18_2.ok
#print axioms ok
end SqPack.T2.Karakus75.R21TenChart.F18
