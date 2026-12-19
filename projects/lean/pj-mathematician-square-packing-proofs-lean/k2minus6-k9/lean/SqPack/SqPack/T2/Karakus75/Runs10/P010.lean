import SqPack.T2.DeWinter94.Dec16.P010
import SqPack.T2.Karakus75.RunTable

namespace SqPack.T2.Karakus75.Runs10.P010
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := [[(60,2,644),(68,4,39),(70,2,3407),(128,2,3407),(128,4,39),(138,2,644),(0,200,0)]]
theorem same : SqPack.T2.DeWinter94.Dec16.P010.data.rows = table.map recover := by decide +kernel
#print axioms same
end SqPack.T2.Karakus75.Runs10.P010
