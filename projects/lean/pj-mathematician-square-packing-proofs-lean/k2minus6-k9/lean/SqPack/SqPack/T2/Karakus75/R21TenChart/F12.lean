import SqPack.T2.Karakus75.R21TenChart.F12_0
import SqPack.T2.Karakus75.R21TenChart.F12_1
import SqPack.T2.Karakus75.R21TenChart.F12_2

namespace SqPack.T2.Karakus75.R21TenChart.F12
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : TenDomain.colOK Index.positive 12 = true := R21TenCols.col _ _ F12_0.ok F12_1.ok F12_2.ok
#print axioms ok
end SqPack.T2.Karakus75.R21TenChart.F12
