import SqPack.T2.DeWinter94.Dec16.P178
import SqPack.T2.Karakus75.RunTable

namespace SqPack.T2.Karakus75.Runs10.P178
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := [[(38,2,1324752),(46,6,785),(48,2,469503),(48,4,1366301),(58,14,4820),(60,2,20732),(60,12,6793),(64,8,3449),(66,6,136),(68,4,1223544),(70,2,478051),(78,2,66518),(82,2,2657),(88,4,387986),(88,24,2186),(90,2,940311),(94,12,4213),(96,8,2678),(98,4,4111),(108,2,940311),(108,4,387986),(116,2,2657),(120,2,66518),(128,2,478051),(128,4,1223544),(128,6,136),(128,8,3449),(128,12,6793),(128,14,4820),(138,2,20732),(148,4,1366301),(148,6,785),(150,2,469503),(160,2,1324752),(0,200,0)]]
theorem same : SqPack.T2.DeWinter94.Dec16.P178.data.rows = table.map recover := by decide +kernel
#print axioms same
end SqPack.T2.Karakus75.Runs10.P178
