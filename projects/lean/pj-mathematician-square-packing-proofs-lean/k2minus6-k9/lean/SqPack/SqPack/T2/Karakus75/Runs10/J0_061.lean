import SqPack.T2.DeWinter94.Dec16.J0_061
import SqPack.T2.Karakus75.Runs10.P122
import SqPack.T2.Karakus75.Runs10.P123

namespace SqPack.T2.Karakus75.Runs10.J0_061
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.P122.table ++ SqPack.T2.Karakus75.Runs10.P123.table
theorem same : SqPack.T2.DeWinter94.Dec16.J0_061.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.P122.data.rows ++ SqPack.T2.DeWinter94.Dec16.P123.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.P122.same, SqPack.T2.Karakus75.Runs10.P123.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J0_061
