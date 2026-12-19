import SqPack.T2.Karakus75.R21TenChart.F11_0
import SqPack.T2.Karakus75.R21TenChart.F11_1
import SqPack.T2.Karakus75.R21TenChart.F11_2

namespace SqPack.T2.Karakus75.R21TenChart.F11
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : TenDomain.colOK Index.positive 11 = true := R21TenCols.col _ _ F11_0.ok F11_1.ok F11_2.ok
#print axioms ok
end SqPack.T2.Karakus75.R21TenChart.F11
