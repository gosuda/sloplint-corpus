import SqPack.T2.DeWinter94.Dec16.P176
import SqPack.T2.Karakus75.RunTable

namespace SqPack.T2.Karakus75.Runs10.P176
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := [[(18,2,33026),(30,4,6550),(32,2,669483),(46,2,3492),(58,2,422230),(58,4,16670),(66,2,1093286),(66,4,361),(66,6,399),(78,2,225299),(86,2,377885),(86,10,276),(90,4,7253),(90,6,837),(92,2,5109),(98,4,12236),(104,6,837),(104,10,276),(106,2,5109),(106,4,7253),(112,2,377885),(120,2,225299),(128,6,399),(130,4,361),(132,2,1093286),(138,4,16670),(140,2,422230),(152,2,3492),(166,2,669483),(166,4,6550),(180,2,33026),(0,200,0)]]
theorem same : SqPack.T2.DeWinter94.Dec16.P176.data.rows = table.map recover := by decide +kernel
#print axioms same
end SqPack.T2.Karakus75.Runs10.P176
