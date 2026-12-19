import SqPack.T2.Karakus75.R21TenChart.F42_0
import SqPack.T2.Karakus75.R21TenChart.F42_1
import SqPack.T2.Karakus75.R21TenChart.F42_2

namespace SqPack.T2.Karakus75.R21TenChart.F42
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : TenDomain.colOK Index.positive 42 = true := R21TenCols.col _ _ F42_0.ok F42_1.ok F42_2.ok
#print axioms ok
end SqPack.T2.Karakus75.R21TenChart.F42
