import SqPack.T2.Karakus75.Data.Part118
import SqPack.T2.Karakus75.RunTable

namespace SqPack.T2.Karakus75.Runs9.Part118
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := [[(18,2,102880),(18,3,9),(19,1,2343085),(28,1,41),(28,4,14),(30,2,1254),(36,1,65),(36,4,43),(38,2,1482),(39,1,4011),(48,2,100),(59,1,3160),(71,1,53),(71,3,15),(71,5,1),(73,1,5),(88,4,415),(89,2,10335),(104,5,1),(106,1,5),(106,3,15),(108,1,53),(120,1,3160),(130,2,100),(140,1,4011),(140,2,1482),(140,4,43),(143,1,65),(148,2,1254),(148,4,14),(151,1,41),(159,3,9),(160,1,2343085),(160,2,102880),(0,180,0)]]
theorem same : SqPack.T2.Karakus75.Data.Part118.data.rows = table.map recover := by decide +kernel
#print axioms same
end SqPack.T2.Karakus75.Runs9.Part118
