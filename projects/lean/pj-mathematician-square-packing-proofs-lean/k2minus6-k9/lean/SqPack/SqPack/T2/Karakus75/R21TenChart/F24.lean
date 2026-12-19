import SqPack.T2.Karakus75.R21TenChart.F24_0
import SqPack.T2.Karakus75.R21TenChart.F24_1
import SqPack.T2.Karakus75.R21TenChart.F24_2

namespace SqPack.T2.Karakus75.R21TenChart.F24
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : TenDomain.colOK Index.positive 24 = true := R21TenCols.col _ _ F24_0.ok F24_1.ok F24_2.ok
#print axioms ok
end SqPack.T2.Karakus75.R21TenChart.F24
