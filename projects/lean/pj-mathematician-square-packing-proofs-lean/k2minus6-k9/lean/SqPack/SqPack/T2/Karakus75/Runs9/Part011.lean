import SqPack.T2.Karakus75.Data.Part011
import SqPack.T2.Karakus75.RunTable

namespace SqPack.T2.Karakus75.Runs9.Part011
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := [[(0,1,1),(0,20,2),(2,18,42),(17,3,96),(18,2,779),(19,1,5597),(39,1,4),(140,1,4),(160,1,5597),(160,2,779),(160,3,96),(160,18,42),(160,20,2),(179,1,1),(0,180,0)]]
theorem same : SqPack.T2.Karakus75.Data.Part011.data.rows = table.map recover := by decide +kernel
#print axioms same
end SqPack.T2.Karakus75.Runs9.Part011
