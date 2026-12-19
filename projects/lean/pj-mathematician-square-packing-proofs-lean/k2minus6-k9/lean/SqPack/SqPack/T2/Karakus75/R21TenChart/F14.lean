import SqPack.T2.Karakus75.R21TenChart.F14_0
import SqPack.T2.Karakus75.R21TenChart.F14_1
import SqPack.T2.Karakus75.R21TenChart.F14_2

namespace SqPack.T2.Karakus75.R21TenChart.F14
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : TenDomain.colOK Index.positive 14 = true := R21TenCols.col _ _ F14_0.ok F14_1.ok F14_2.ok
#print axioms ok
end SqPack.T2.Karakus75.R21TenChart.F14
