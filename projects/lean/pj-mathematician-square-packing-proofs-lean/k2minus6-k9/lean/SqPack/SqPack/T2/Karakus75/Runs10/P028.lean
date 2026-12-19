import SqPack.T2.DeWinter94.Dec16.P028
import SqPack.T2.Karakus75.RunTable

namespace SqPack.T2.Karakus75.Runs10.P028
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := [[(18,2,16964434),(30,10,868),(34,6,4486658),(36,4,2121070),(38,2,1522281),(54,2,826015),(58,2,6530075),(58,4,4502),(68,2,784062),(68,4,35174),(68,14,725),(74,8,642),(76,6,4268),(78,2,4258242),(78,4,4661005),(88,4,154970),(88,6,3273),(88,24,123),(90,2,175350),(96,8,553),(98,4,8411568),(106,6,3273),(108,2,175350),(108,4,154970),(118,4,4661005),(118,6,4268),(118,8,642),(118,14,725),(120,2,4258242),(128,4,35174),(130,2,784062),(138,4,4502),(140,2,6530075),(144,2,826015),(160,2,1522281),(160,4,2121070),(160,6,4486658),(160,10,868),(180,2,16964434),(0,200,0)]]
theorem same : SqPack.T2.DeWinter94.Dec16.P028.data.rows = table.map recover := by decide +kernel
#print axioms same
end SqPack.T2.Karakus75.Runs10.P028
