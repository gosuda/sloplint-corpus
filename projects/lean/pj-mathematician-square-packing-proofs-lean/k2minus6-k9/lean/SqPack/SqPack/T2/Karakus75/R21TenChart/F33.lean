import SqPack.T2.Karakus75.R21TenChart.F33_0
import SqPack.T2.Karakus75.R21TenChart.F33_1
import SqPack.T2.Karakus75.R21TenChart.F33_2

namespace SqPack.T2.Karakus75.R21TenChart.F33
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : TenDomain.colOK Index.positive 33 = true := R21TenCols.col _ _ F33_0.ok F33_1.ok F33_2.ok
#print axioms ok
end SqPack.T2.Karakus75.R21TenChart.F33
