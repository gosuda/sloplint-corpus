import SqPack.T2.Karakus75.R21TenChart.F40_0
import SqPack.T2.Karakus75.R21TenChart.F40_1
import SqPack.T2.Karakus75.R21TenChart.F40_2

namespace SqPack.T2.Karakus75.R21TenChart.F40
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : TenDomain.colOK Index.positive 40 = true := R21TenCols.col _ _ F40_0.ok F40_1.ok F40_2.ok
#print axioms ok
end SqPack.T2.Karakus75.R21TenChart.F40
