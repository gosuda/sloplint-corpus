import SqPack.T2.Karakus75.Data.Part173
import SqPack.T2.Karakus75.RunTable

namespace SqPack.T2.Karakus75.Runs9.Part173
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := [[(0,20,2),(2,18,42),(18,2,521),(19,1,11891),(39,1,21),(140,1,21),(160,1,11891),(160,2,521),(160,18,42),(160,20,2),(0,180,0)]]
theorem same : SqPack.T2.Karakus75.Data.Part173.data.rows = table.map recover := by decide +kernel
#print axioms same
end SqPack.T2.Karakus75.Runs9.Part173
