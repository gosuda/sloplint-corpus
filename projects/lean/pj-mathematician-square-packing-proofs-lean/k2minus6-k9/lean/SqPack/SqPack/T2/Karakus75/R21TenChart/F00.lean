import SqPack.T2.Karakus75.R21TenChart.F00_0
import SqPack.T2.Karakus75.R21TenChart.F00_1
import SqPack.T2.Karakus75.R21TenChart.F00_2

namespace SqPack.T2.Karakus75.R21TenChart.F00
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : TenDomain.colOK Index.positive 0 = true := R21TenCols.col _ _ F00_0.ok F00_1.ok F00_2.ok
#print axioms ok
end SqPack.T2.Karakus75.R21TenChart.F00
