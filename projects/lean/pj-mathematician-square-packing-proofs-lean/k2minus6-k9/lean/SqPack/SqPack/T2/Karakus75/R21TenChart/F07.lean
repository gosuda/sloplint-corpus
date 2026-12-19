import SqPack.T2.Karakus75.R21TenChart.F07_0
import SqPack.T2.Karakus75.R21TenChart.F07_1
import SqPack.T2.Karakus75.R21TenChart.F07_2

namespace SqPack.T2.Karakus75.R21TenChart.F07
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : TenDomain.colOK Index.positive 7 = true := R21TenCols.col _ _ F07_0.ok F07_1.ok F07_2.ok
#print axioms ok
end SqPack.T2.Karakus75.R21TenChart.F07
