import SqPack.T2.DeWinter94.Dec16.P012
import SqPack.T2.Karakus75.RunTable

namespace SqPack.T2.Karakus75.Runs10.P012
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := [[(38,2,2431059),(60,2,505),(68,2,1346),(68,4,500),(74,2,59714),(74,4,466957),(94,2,262303),(104,2,262303),(122,4,466957),(124,2,59714),(128,4,500),(130,2,1346),(138,2,505),(160,2,2431059),(0,200,0)]]
theorem same : SqPack.T2.DeWinter94.Dec16.P012.data.rows = table.map recover := by decide +kernel
#print axioms same
end SqPack.T2.Karakus75.Runs10.P012
