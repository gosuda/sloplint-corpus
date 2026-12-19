import SqPack.T2.Karakus75.R21TenChart.F01_0
import SqPack.T2.Karakus75.R21TenChart.F01_1
import SqPack.T2.Karakus75.R21TenChart.F01_2

namespace SqPack.T2.Karakus75.R21TenChart.F01
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : TenDomain.colOK Index.positive 1 = true := R21TenCols.col _ _ F01_0.ok F01_1.ok F01_2.ok
#print axioms ok
end SqPack.T2.Karakus75.R21TenChart.F01
