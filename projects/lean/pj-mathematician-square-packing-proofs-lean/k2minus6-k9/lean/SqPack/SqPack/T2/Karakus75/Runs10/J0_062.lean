import SqPack.T2.DeWinter94.Dec16.J0_062
import SqPack.T2.Karakus75.Runs10.P124
import SqPack.T2.Karakus75.Runs10.P125

namespace SqPack.T2.Karakus75.Runs10.J0_062
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.P124.table ++ SqPack.T2.Karakus75.Runs10.P125.table
theorem same : SqPack.T2.DeWinter94.Dec16.J0_062.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.P124.data.rows ++ SqPack.T2.DeWinter94.Dec16.P125.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.P124.same, SqPack.T2.Karakus75.Runs10.P125.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J0_062
