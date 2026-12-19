import SqPack.T2.Karakus75.R21TenChart.F44_0
import SqPack.T2.Karakus75.R21TenChart.F44_1
import SqPack.T2.Karakus75.R21TenChart.F44_2

namespace SqPack.T2.Karakus75.R21TenChart.F44
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : TenDomain.colOK Index.positive 44 = true := R21TenCols.col _ _ F44_0.ok F44_1.ok F44_2.ok
#print axioms ok
end SqPack.T2.Karakus75.R21TenChart.F44
