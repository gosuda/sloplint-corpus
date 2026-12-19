import SqPack.T2.Karakus75.Data.Part155
import SqPack.T2.Karakus75.RunTable

namespace SqPack.T2.Karakus75.Runs9.Part155
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := [[(17,1,131),(19,1,147),(44,2,144),(44,4,14),(45,1,6203),(47,1,10),(80,1,9),(99,1,9),(132,1,10),(132,4,14),(134,1,6203),(134,2,144),(160,1,147),(162,1,131),(0,180,0)]]
theorem same : SqPack.T2.Karakus75.Data.Part155.data.rows = table.map recover := by decide +kernel
#print axioms same
end SqPack.T2.Karakus75.Runs9.Part155
