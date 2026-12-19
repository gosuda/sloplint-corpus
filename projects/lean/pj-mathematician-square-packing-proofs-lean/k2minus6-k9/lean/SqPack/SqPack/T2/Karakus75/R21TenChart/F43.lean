import SqPack.T2.Karakus75.R21TenChart.F43_0
import SqPack.T2.Karakus75.R21TenChart.F43_1
import SqPack.T2.Karakus75.R21TenChart.F43_2

namespace SqPack.T2.Karakus75.R21TenChart.F43
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : TenDomain.colOK Index.positive 43 = true := R21TenCols.col _ _ F43_0.ok F43_1.ok F43_2.ok
#print axioms ok
end SqPack.T2.Karakus75.R21TenChart.F43
