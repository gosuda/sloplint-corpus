import SqPack.T2.Karakus75.R21TenChart.F06_0
import SqPack.T2.Karakus75.R21TenChart.F06_1
import SqPack.T2.Karakus75.R21TenChart.F06_2

namespace SqPack.T2.Karakus75.R21TenChart.F06
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : TenDomain.colOK Index.positive 6 = true := R21TenCols.col _ _ F06_0.ok F06_1.ok F06_2.ok
#print axioms ok
end SqPack.T2.Karakus75.R21TenChart.F06
