import SqPack.T2.Karakus75.Data.Part003
import SqPack.T2.Karakus75.RunTable

namespace SqPack.T2.Karakus75.Runs9.Part003
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := [[(0,20,2),(1,19,3),(2,18,39),(18,1,385),(18,2,243),(160,2,243),(160,18,39),(160,19,3),(160,20,2),(161,1,385),(0,180,0)]]
theorem same : SqPack.T2.Karakus75.Data.Part003.data.rows = table.map recover := by decide +kernel
#print axioms same
end SqPack.T2.Karakus75.Runs9.Part003
