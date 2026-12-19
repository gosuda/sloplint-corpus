import SqPack.T2.DeWinter94.Dec16.J0_047
import SqPack.T2.Karakus75.Runs10.P094
import SqPack.T2.Karakus75.Runs10.P095

namespace SqPack.T2.Karakus75.Runs10.J0_047
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.P094.table ++ SqPack.T2.Karakus75.Runs10.P095.table
theorem same : SqPack.T2.DeWinter94.Dec16.J0_047.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.P094.data.rows ++ SqPack.T2.DeWinter94.Dec16.P095.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.P094.same, SqPack.T2.Karakus75.Runs10.P095.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J0_047
