import SqPack.T2.Karakus75.Data.Part027
import SqPack.T2.Karakus75.RunTable

namespace SqPack.T2.Karakus75.Runs9.Part027
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := [[(17,3,13978),(18,1,20808),(18,2,215473),(36,1,264898),(36,2,11022),(53,3,4),(54,2,2),(55,1,67497),(67,1,1),(67,3,1),(69,1,1),(72,3,1),(73,1,9466),(73,2,8710),(76,2,19),(76,3,73),(77,1,63),(84,4,820),(85,2,7494),(85,3,3466),(86,1,256474),(92,3,3466),(92,4,820),(93,1,256474),(93,2,7494),(101,3,73),(102,1,63),(102,2,19),(105,2,8710),(105,3,1),(106,1,9466),(110,1,1),(110,3,1),(112,1,1),(124,1,67497),(124,2,2),(124,3,4),(142,2,11022),(143,1,264898),(160,2,215473),(160,3,13978),(161,1,20808),(0,180,0)]]
theorem same : SqPack.T2.Karakus75.Data.Part027.data.rows = table.map recover := by decide +kernel
#print axioms same
end SqPack.T2.Karakus75.Runs9.Part027
