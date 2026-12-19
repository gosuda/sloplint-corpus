import SqPack.T2.Karakus75.R21TenChart.F09_0
import SqPack.T2.Karakus75.R21TenChart.F09_1
import SqPack.T2.Karakus75.R21TenChart.F09_2

namespace SqPack.T2.Karakus75.R21TenChart.F09
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : TenDomain.colOK Index.positive 9 = true := R21TenCols.col _ _ F09_0.ok F09_1.ok F09_2.ok
#print axioms ok
end SqPack.T2.Karakus75.R21TenChart.F09
