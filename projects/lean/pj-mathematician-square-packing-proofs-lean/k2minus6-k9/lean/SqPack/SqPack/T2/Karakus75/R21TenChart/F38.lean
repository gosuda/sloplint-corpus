import SqPack.T2.Karakus75.R21TenChart.F38_0
import SqPack.T2.Karakus75.R21TenChart.F38_1
import SqPack.T2.Karakus75.R21TenChart.F38_2

namespace SqPack.T2.Karakus75.R21TenChart.F38
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : TenDomain.colOK Index.positive 38 = true := R21TenCols.col _ _ F38_0.ok F38_1.ok F38_2.ok
#print axioms ok
end SqPack.T2.Karakus75.R21TenChart.F38
