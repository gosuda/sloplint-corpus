import SqPack.T2.Karakus75.Data.Part012
import SqPack.T2.Karakus75.RunTable

namespace SqPack.T2.Karakus75.Runs9.Part012
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := [[(0,20,3),(1,1,5),(1,13,2),(1,19,41),(16,4,2964),(17,3,404),(18,2,10957),(19,1,4100),(39,1,24),(140,1,24),(160,1,4100),(160,2,10957),(160,3,404),(160,4,2964),(160,19,41),(160,20,3),(166,13,2),(178,1,5),(0,180,0)]]
theorem same : SqPack.T2.Karakus75.Data.Part012.data.rows = table.map recover := by decide +kernel
#print axioms same
end SqPack.T2.Karakus75.Runs9.Part012
