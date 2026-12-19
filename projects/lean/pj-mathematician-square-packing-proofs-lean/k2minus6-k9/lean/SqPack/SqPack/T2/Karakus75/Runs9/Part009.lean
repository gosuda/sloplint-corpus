import SqPack.T2.Karakus75.Data.Part009
import SqPack.T2.Karakus75.RunTable

namespace SqPack.T2.Karakus75.Runs9.Part009
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := [[(0,1,1),(0,20,1),(2,18,43),(18,1,266),(18,2,250),(39,1,19),(140,1,19),(160,2,250),(160,18,43),(160,20,1),(161,1,266),(179,1,1),(0,180,0)]]
theorem same : SqPack.T2.Karakus75.Data.Part009.data.rows = table.map recover := by decide +kernel
#print axioms same
end SqPack.T2.Karakus75.Runs9.Part009
