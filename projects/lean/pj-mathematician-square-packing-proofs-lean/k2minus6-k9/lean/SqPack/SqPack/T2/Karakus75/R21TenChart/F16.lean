import SqPack.T2.Karakus75.R21TenChart.F16_0
import SqPack.T2.Karakus75.R21TenChart.F16_1
import SqPack.T2.Karakus75.R21TenChart.F16_2

namespace SqPack.T2.Karakus75.R21TenChart.F16
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : TenDomain.colOK Index.positive 16 = true := R21TenCols.col _ _ F16_0.ok F16_1.ok F16_2.ok
#print axioms ok
end SqPack.T2.Karakus75.R21TenChart.F16
