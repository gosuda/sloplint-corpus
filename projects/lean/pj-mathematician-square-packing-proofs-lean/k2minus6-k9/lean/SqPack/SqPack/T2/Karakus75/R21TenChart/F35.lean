import SqPack.T2.Karakus75.R21TenChart.F35_0
import SqPack.T2.Karakus75.R21TenChart.F35_1
import SqPack.T2.Karakus75.R21TenChart.F35_2

namespace SqPack.T2.Karakus75.R21TenChart.F35
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : TenDomain.colOK Index.positive 35 = true := R21TenCols.col _ _ F35_0.ok F35_1.ok F35_2.ok
#print axioms ok
end SqPack.T2.Karakus75.R21TenChart.F35
