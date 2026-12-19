import SqPack.T2.Karakus75.R21TenChart.F25_0
import SqPack.T2.Karakus75.R21TenChart.F25_1
import SqPack.T2.Karakus75.R21TenChart.F25_2

namespace SqPack.T2.Karakus75.R21TenChart.F25
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : TenDomain.colOK Index.positive 25 = true := R21TenCols.col _ _ F25_0.ok F25_1.ok F25_2.ok
#print axioms ok
end SqPack.T2.Karakus75.R21TenChart.F25
