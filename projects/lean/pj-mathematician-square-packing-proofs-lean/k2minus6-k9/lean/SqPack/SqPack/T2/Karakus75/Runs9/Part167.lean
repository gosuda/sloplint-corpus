import SqPack.T2.Karakus75.Data.Part167
import SqPack.T2.Karakus75.RunTable

namespace SqPack.T2.Karakus75.Runs9.Part167
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := [[(0,20,3),(1,19,6),(2,18,35),(15,5,657),(16,4,112),(19,1,314),(39,1,23),(140,1,23),(160,1,314),(160,4,112),(160,5,657),(160,18,35),(160,19,6),(160,20,3),(0,180,0)]]
theorem same : SqPack.T2.Karakus75.Data.Part167.data.rows = table.map recover := by decide +kernel
#print axioms same
end SqPack.T2.Karakus75.Runs9.Part167
