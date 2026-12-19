import SqPack.T2.Karakus75.R21TenChart.F29_0
import SqPack.T2.Karakus75.R21TenChart.F29_1
import SqPack.T2.Karakus75.R21TenChart.F29_2

namespace SqPack.T2.Karakus75.R21TenChart.F29
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : TenDomain.colOK Index.positive 29 = true := R21TenCols.col _ _ F29_0.ok F29_1.ok F29_2.ok
#print axioms ok
end SqPack.T2.Karakus75.R21TenChart.F29
