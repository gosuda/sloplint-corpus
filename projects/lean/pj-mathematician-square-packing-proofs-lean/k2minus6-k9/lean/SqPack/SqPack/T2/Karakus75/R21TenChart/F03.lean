import SqPack.T2.Karakus75.R21TenChart.F03_0
import SqPack.T2.Karakus75.R21TenChart.F03_1
import SqPack.T2.Karakus75.R21TenChart.F03_2

namespace SqPack.T2.Karakus75.R21TenChart.F03
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : TenDomain.colOK Index.positive 3 = true := R21TenCols.col _ _ F03_0.ok F03_1.ok F03_2.ok
#print axioms ok
end SqPack.T2.Karakus75.R21TenChart.F03
