import SqPack.T2.Karakus75.Data.Part014
import SqPack.T2.Karakus75.RunTable

namespace SqPack.T2.Karakus75.Runs9.Part014
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := [[(0,20,6),(1,19,23),(2,18,17),(16,4,161),(17,3,608),(18,2,10001),(19,1,263),(39,1,21),(50,1,2),(50,4,4),(52,1,111),(67,1,420),(86,2,2),(92,2,2),(112,1,420),(126,4,4),(127,1,111),(129,1,2),(140,1,21),(160,1,263),(160,2,10001),(160,3,608),(160,4,161),(160,18,17),(160,19,23),(160,20,6),(0,180,0)]]
theorem same : SqPack.T2.Karakus75.Data.Part014.data.rows = table.map recover := by decide +kernel
#print axioms same
end SqPack.T2.Karakus75.Runs9.Part014
