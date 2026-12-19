import SqPack.T2.Karakus75.Data.Part010
import SqPack.T2.Karakus75.RunTable

namespace SqPack.T2.Karakus75.Runs9.Part010
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := [[(0,20,2),(1,19,6),(2,18,38),(18,2,526),(19,1,4337),(39,1,22),(140,1,22),(160,1,4337),(160,2,526),(160,18,38),(160,19,6),(160,20,2),(0,180,0)]]
theorem same : SqPack.T2.Karakus75.Data.Part010.data.rows = table.map recover := by decide +kernel
#print axioms same
end SqPack.T2.Karakus75.Runs9.Part010
