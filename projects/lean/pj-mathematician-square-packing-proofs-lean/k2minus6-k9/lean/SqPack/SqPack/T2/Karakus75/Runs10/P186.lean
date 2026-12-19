import SqPack.T2.DeWinter94.Dec16.P186
import SqPack.T2.Karakus75.RunTable

namespace SqPack.T2.Karakus75.Runs10.P186
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := [[(56,2,1001544),(62,2,1981272),(66,4,358),(66,6,518),(68,2,1626),(74,4,2019),(76,2,1464382),(82,2,2290228),(92,6,190065),(94,4,311967),(96,2,2187674),(102,2,2187674),(102,4,311967),(102,6,190065),(116,2,2290228),(122,2,1464382),(122,4,2019),(128,6,518),(130,2,1626),(130,4,358),(136,2,1981272),(142,2,1001544),(0,200,0)]]
theorem same : SqPack.T2.DeWinter94.Dec16.P186.data.rows = table.map recover := by decide +kernel
#print axioms same
end SqPack.T2.Karakus75.Runs10.P186
