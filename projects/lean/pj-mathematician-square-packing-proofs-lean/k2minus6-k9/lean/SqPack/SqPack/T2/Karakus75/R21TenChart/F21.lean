import SqPack.T2.Karakus75.R21TenChart.F21_0
import SqPack.T2.Karakus75.R21TenChart.F21_1
import SqPack.T2.Karakus75.R21TenChart.F21_2

namespace SqPack.T2.Karakus75.R21TenChart.F21
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : TenDomain.colOK Index.positive 21 = true := R21TenCols.col _ _ F21_0.ok F21_1.ok F21_2.ok
#print axioms ok
end SqPack.T2.Karakus75.R21TenChart.F21
