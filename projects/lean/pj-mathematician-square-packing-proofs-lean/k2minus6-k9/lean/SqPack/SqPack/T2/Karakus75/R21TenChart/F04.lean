import SqPack.T2.Karakus75.R21TenChart.F04_0
import SqPack.T2.Karakus75.R21TenChart.F04_1
import SqPack.T2.Karakus75.R21TenChart.F04_2

namespace SqPack.T2.Karakus75.R21TenChart.F04
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : TenDomain.colOK Index.positive 4 = true := R21TenCols.col _ _ F04_0.ok F04_1.ok F04_2.ok
#print axioms ok
end SqPack.T2.Karakus75.R21TenChart.F04
