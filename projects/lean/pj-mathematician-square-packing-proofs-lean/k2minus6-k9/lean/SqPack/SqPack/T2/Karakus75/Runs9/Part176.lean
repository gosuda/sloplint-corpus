import SqPack.T2.Karakus75.Data.Part176
import SqPack.T2.Karakus75.RunTable

namespace SqPack.T2.Karakus75.Runs9.Part176
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := [[(0,20,2),(2,18,44),(17,3,29),(18,2,285),(19,1,746),(160,1,746),(160,2,285),(160,3,29),(160,18,44),(160,20,2),(0,180,0)]]
theorem same : SqPack.T2.Karakus75.Data.Part176.data.rows = table.map recover := by decide +kernel
#print axioms same
end SqPack.T2.Karakus75.Runs9.Part176
