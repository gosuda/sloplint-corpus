import SqPack.T2.DeWinter94.Dec16.P004
import SqPack.T2.Karakus75.RunTable

namespace SqPack.T2.Karakus75.Runs10.P004
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := [[(18,2,1),(180,2,1),(0,200,0)]]
theorem same : SqPack.T2.DeWinter94.Dec16.P004.data.rows = table.map recover := by decide +kernel
#print axioms same
end SqPack.T2.Karakus75.Runs10.P004
