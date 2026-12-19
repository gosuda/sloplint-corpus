import SqPack.T2.Karakus75.Data.Part179
import SqPack.T2.Karakus75.RunTable

namespace SqPack.T2.Karakus75.Runs9.Part179
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := [[(0,1,1),(0,20,1),(2,18,1),(19,1,16),(160,1,16),(160,18,1),(160,20,1),(179,1,1),(0,180,0)]]
theorem same : SqPack.T2.Karakus75.Data.Part179.data.rows = table.map recover := by decide +kernel
#print axioms same
end SqPack.T2.Karakus75.Runs9.Part179
