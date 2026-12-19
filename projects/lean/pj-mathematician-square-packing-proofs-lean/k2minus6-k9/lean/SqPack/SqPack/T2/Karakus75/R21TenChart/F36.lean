import SqPack.T2.Karakus75.R21TenChart.F36_0
import SqPack.T2.Karakus75.R21TenChart.F36_1
import SqPack.T2.Karakus75.R21TenChart.F36_2

namespace SqPack.T2.Karakus75.R21TenChart.F36
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : TenDomain.colOK Index.positive 36 = true := R21TenCols.col _ _ F36_0.ok F36_1.ok F36_2.ok
#print axioms ok
end SqPack.T2.Karakus75.R21TenChart.F36
