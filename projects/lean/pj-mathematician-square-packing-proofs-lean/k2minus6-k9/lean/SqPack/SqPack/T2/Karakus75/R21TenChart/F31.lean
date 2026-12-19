import SqPack.T2.Karakus75.R21TenChart.F31_0
import SqPack.T2.Karakus75.R21TenChart.F31_1
import SqPack.T2.Karakus75.R21TenChart.F31_2

namespace SqPack.T2.Karakus75.R21TenChart.F31
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : TenDomain.colOK Index.positive 31 = true := R21TenCols.col _ _ F31_0.ok F31_1.ok F31_2.ok
#print axioms ok
end SqPack.T2.Karakus75.R21TenChart.F31
