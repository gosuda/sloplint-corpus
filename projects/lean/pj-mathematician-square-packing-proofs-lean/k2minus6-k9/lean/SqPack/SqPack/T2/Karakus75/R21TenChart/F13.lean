import SqPack.T2.Karakus75.R21TenChart.F13_0
import SqPack.T2.Karakus75.R21TenChart.F13_1
import SqPack.T2.Karakus75.R21TenChart.F13_2

namespace SqPack.T2.Karakus75.R21TenChart.F13
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : TenDomain.colOK Index.positive 13 = true := R21TenCols.col _ _ F13_0.ok F13_1.ok F13_2.ok
#print axioms ok
end SqPack.T2.Karakus75.R21TenChart.F13
