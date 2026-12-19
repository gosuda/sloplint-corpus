import SqPack.T2.Karakus75.Data.Part005
import SqPack.T2.Karakus75.RunTable

namespace SqPack.T2.Karakus75.Runs9.Part005
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := [[(0,20,2),(1,19,2),(2,18,40),(18,2,433),(19,1,245),(160,1,245),(160,2,433),(160,18,40),(160,19,2),(160,20,2),(0,180,0)]]
theorem same : SqPack.T2.Karakus75.Data.Part005.data.rows = table.map recover := by decide +kernel
#print axioms same
end SqPack.T2.Karakus75.Runs9.Part005
