import SqPack.T2.Karakus75.Data.Part008
import SqPack.T2.Karakus75.RunTable

namespace SqPack.T2.Karakus75.Runs9.Part008
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := [[(0,20,2),(1,19,4),(2,18,40),(18,2,349),(19,1,1802),(39,1,20),(140,1,20),(160,1,1802),(160,2,349),(160,18,40),(160,19,4),(160,20,2),(0,180,0)]]
theorem same : SqPack.T2.Karakus75.Data.Part008.data.rows = table.map recover := by decide +kernel
#print axioms same
end SqPack.T2.Karakus75.Runs9.Part008
