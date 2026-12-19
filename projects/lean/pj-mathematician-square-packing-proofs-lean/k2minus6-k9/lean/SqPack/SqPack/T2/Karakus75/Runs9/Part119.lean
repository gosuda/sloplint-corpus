import SqPack.T2.Karakus75.Data.Part119
import SqPack.T2.Karakus75.RunTable

namespace SqPack.T2.Karakus75.Runs9.Part119
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := [[(19,1,1911),(21,1,8),(39,1,102163),(59,1,136),(76,1,4),(103,1,4),(120,1,136),(140,1,102163),(158,1,8),(160,1,1911),(0,180,0)]]
theorem same : SqPack.T2.Karakus75.Data.Part119.data.rows = table.map recover := by decide +kernel
#print axioms same
end SqPack.T2.Karakus75.Runs9.Part119
