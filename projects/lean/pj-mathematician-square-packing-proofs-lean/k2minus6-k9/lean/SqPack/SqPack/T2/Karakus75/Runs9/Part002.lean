import SqPack.T2.Karakus75.Data.Part002
import SqPack.T2.Karakus75.RunTable

namespace SqPack.T2.Karakus75.Runs9.Part002
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := [[(0,20,2),(1,19,5),(2,18,39),(18,2,392),(19,1,966),(160,1,966),(160,2,392),(160,18,39),(160,19,5),(160,20,2),(0,180,0)]]
theorem same : SqPack.T2.Karakus75.Data.Part002.data.rows = table.map recover := by decide +kernel
#print axioms same
end SqPack.T2.Karakus75.Runs9.Part002
