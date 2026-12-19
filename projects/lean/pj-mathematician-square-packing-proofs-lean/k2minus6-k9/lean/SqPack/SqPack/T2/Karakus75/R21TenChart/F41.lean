import SqPack.T2.Karakus75.R21TenChart.F41_0
import SqPack.T2.Karakus75.R21TenChart.F41_1
import SqPack.T2.Karakus75.R21TenChart.F41_2

namespace SqPack.T2.Karakus75.R21TenChart.F41
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : TenDomain.colOK Index.positive 41 = true := R21TenCols.col _ _ F41_0.ok F41_1.ok F41_2.ok
#print axioms ok
end SqPack.T2.Karakus75.R21TenChart.F41
