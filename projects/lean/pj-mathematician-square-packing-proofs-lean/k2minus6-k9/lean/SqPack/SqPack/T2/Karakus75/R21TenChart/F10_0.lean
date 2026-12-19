import SqPack.T2.Karakus75.R21TenCols
import SqPack.T2.Karakus75.R21TenChart.Index

namespace SqPack.T2.Karakus75.R21TenChart.F10_0
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : R21TenCols.partialCol Index.positive 10 0 = true := by decide +kernel
#print axioms ok
end SqPack.T2.Karakus75.R21TenChart.F10_0
