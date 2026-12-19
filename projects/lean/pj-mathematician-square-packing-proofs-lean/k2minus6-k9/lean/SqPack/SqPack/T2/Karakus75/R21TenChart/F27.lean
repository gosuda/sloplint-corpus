import SqPack.T2.Karakus75.R21TenChart.F27_0
import SqPack.T2.Karakus75.R21TenChart.F27_1
import SqPack.T2.Karakus75.R21TenChart.F27_2

namespace SqPack.T2.Karakus75.R21TenChart.F27
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : TenDomain.colOK Index.positive 27 = true := R21TenCols.col _ _ F27_0.ok F27_1.ok F27_2.ok
#print axioms ok
end SqPack.T2.Karakus75.R21TenChart.F27
