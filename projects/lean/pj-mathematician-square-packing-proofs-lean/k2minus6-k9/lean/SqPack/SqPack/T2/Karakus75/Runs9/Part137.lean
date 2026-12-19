import SqPack.T2.Karakus75.Data.Part137
import SqPack.T2.Karakus75.RunTable

namespace SqPack.T2.Karakus75.Runs9.Part137
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := [[(18,2,14),(19,1,763851),(31,2,1),(35,1,5),(37,1,13),(37,2,3),(46,7,11),(46,8,4),(47,6,39),(48,1,159),(48,3,706),(48,5,58),(50,1,12243),(52,1,88990),(65,5,1),(66,1,20364),(66,2,1583),(69,1,185),(72,1,30),(72,2,2),(72,3,8),(86,8,2),(87,1,3377),(87,6,9),(89,2,25087),(92,1,3377),(105,3,8),(106,2,2),(107,1,30),(110,1,185),(110,5,1),(112,2,1583),(113,1,20364),(126,8,4),(127,1,88990),(127,5,58),(127,6,39),(127,7,11),(129,1,12243),(129,3,706),(131,1,159),(141,2,3),(142,1,13),(144,1,5),(147,2,1),(160,1,763851),(160,2,14),(0,180,0)]]
theorem same : SqPack.T2.Karakus75.Data.Part137.data.rows = table.map recover := by decide +kernel
#print axioms same
end SqPack.T2.Karakus75.Runs9.Part137
