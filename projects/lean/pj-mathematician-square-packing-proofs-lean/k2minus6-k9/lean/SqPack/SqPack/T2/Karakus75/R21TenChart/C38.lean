import SqPack.T2.Karakus75.TenDomain
import SqPack.T2.Karakus75.R21TenChart.Index

namespace SqPack.T2.Karakus75.R21TenChart.C38
open DeWinter94.TenRoot
set_option maxRecDepth 400000
set_option maxHeartbeats 0
theorem ok : TenDomain.nearCol Index.cells 38 = true := by decide +kernel
#print axioms ok
end SqPack.T2.Karakus75.R21TenChart.C38
