import SqPack.T2.Karakus75.R21TenChart.F17_0
import SqPack.T2.Karakus75.R21TenChart.F17_1
import SqPack.T2.Karakus75.R21TenChart.F17_2

namespace SqPack.T2.Karakus75.R21TenChart.F17
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : TenDomain.colOK Index.positive 17 = true := R21TenCols.col _ _ F17_0.ok F17_1.ok F17_2.ok
#print axioms ok
end SqPack.T2.Karakus75.R21TenChart.F17
