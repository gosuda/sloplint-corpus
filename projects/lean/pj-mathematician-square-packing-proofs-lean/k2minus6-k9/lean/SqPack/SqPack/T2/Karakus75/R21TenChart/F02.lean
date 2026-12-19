import SqPack.T2.Karakus75.R21TenChart.F02_0
import SqPack.T2.Karakus75.R21TenChart.F02_1
import SqPack.T2.Karakus75.R21TenChart.F02_2

namespace SqPack.T2.Karakus75.R21TenChart.F02
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : TenDomain.colOK Index.positive 2 = true := R21TenCols.col _ _ F02_0.ok F02_1.ok F02_2.ok
#print axioms ok
end SqPack.T2.Karakus75.R21TenChart.F02
