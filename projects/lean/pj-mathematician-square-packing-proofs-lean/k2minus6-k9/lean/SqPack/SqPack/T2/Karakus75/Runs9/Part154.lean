import SqPack.T2.Karakus75.Data.Part154
import SqPack.T2.Karakus75.RunTable

namespace SqPack.T2.Karakus75.Runs9.Part154
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := [[(18,2,331),(19,1,2677),(45,2,3),(45,3,5),(46,1,38),(74,3,7),(76,1,40),(78,1,5),(84,1,2268),(84,4,180),(86,1,193),(86,2,6552),(92,2,6552),(92,4,180),(93,1,193),(95,1,2268),(101,1,5),(103,1,40),(103,3,7),(132,3,5),(133,1,38),(133,2,3),(160,1,2677),(160,2,331),(0,180,0)]]
theorem same : SqPack.T2.Karakus75.Data.Part154.data.rows = table.map recover := by decide +kernel
#print axioms same
end SqPack.T2.Karakus75.Runs9.Part154
