import SqPack.T2.Karakus75.Data.Part174
import SqPack.T2.Karakus75.RunTable

namespace SqPack.T2.Karakus75.Runs9.Part174
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := [[(0,20,2),(2,18,44),(18,2,544),(19,1,34),(160,1,34),(160,2,544),(160,18,44),(160,20,2),(0,180,0)]]
theorem same : SqPack.T2.Karakus75.Data.Part174.data.rows = table.map recover := by decide +kernel
#print axioms same
end SqPack.T2.Karakus75.Runs9.Part174
