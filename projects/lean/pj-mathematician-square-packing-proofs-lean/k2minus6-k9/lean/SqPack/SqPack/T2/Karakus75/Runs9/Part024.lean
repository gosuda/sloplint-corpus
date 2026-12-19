import SqPack.T2.Karakus75.Data.Part024
import SqPack.T2.Karakus75.RunTable

namespace SqPack.T2.Karakus75.Runs9.Part024
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := [[(18,1,44),(18,2,2),(45,1,190),(67,1,2),(87,1,1),(92,1,1),(112,1,2),(134,1,190),(160,2,2),(161,1,44),(0,180,0)]]
theorem same : SqPack.T2.Karakus75.Data.Part024.data.rows = table.map recover := by decide +kernel
#print axioms same
end SqPack.T2.Karakus75.Runs9.Part024
