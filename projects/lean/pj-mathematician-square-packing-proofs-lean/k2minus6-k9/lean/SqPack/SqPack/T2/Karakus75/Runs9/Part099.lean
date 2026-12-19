import SqPack.T2.Karakus75.Data.Part099
import SqPack.T2.Karakus75.RunTable

namespace SqPack.T2.Karakus75.Runs9.Part099
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := [[(19,1,402384),(38,2,1477),(39,1,47115),(45,5,5),(45,6,10),(45,7,3),(45,9,1),(46,1,6),(46,4,2),(48,1,6),(48,2,2),(53,1,2),(58,2,1),(59,1,33),(70,1,105),(70,2,19),(75,1,1),(79,1,6),(87,1,94),(89,2,44),(92,1,94),(100,1,6),(104,1,1),(108,2,19),(109,1,105),(120,1,33),(120,2,1),(126,1,2),(126,9,1),(128,7,3),(129,6,10),(130,2,2),(130,4,2),(130,5,5),(131,1,6),(133,1,6),(140,1,47115),(140,2,1477),(160,1,402384),(0,180,0)]]
theorem same : SqPack.T2.Karakus75.Data.Part099.data.rows = table.map recover := by decide +kernel
#print axioms same
end SqPack.T2.Karakus75.Runs9.Part099
