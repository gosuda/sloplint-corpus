import SqPack.T2.Karakus75.R21TenChart.F28_0
import SqPack.T2.Karakus75.R21TenChart.F28_1
import SqPack.T2.Karakus75.R21TenChart.F28_2

namespace SqPack.T2.Karakus75.R21TenChart.F28
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : TenDomain.colOK Index.positive 28 = true := R21TenCols.col _ _ F28_0.ok F28_1.ok F28_2.ok
#print axioms ok
end SqPack.T2.Karakus75.R21TenChart.F28
