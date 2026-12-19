import SqPack.T2.Karakus75.R21TenChart.F19_0
import SqPack.T2.Karakus75.R21TenChart.F19_1
import SqPack.T2.Karakus75.R21TenChart.F19_2

namespace SqPack.T2.Karakus75.R21TenChart.F19
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : TenDomain.colOK Index.positive 19 = true := R21TenCols.col _ _ F19_0.ok F19_1.ok F19_2.ok
#print axioms ok
end SqPack.T2.Karakus75.R21TenChart.F19
