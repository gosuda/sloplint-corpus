import SqPack.T2.DeWinter94.Dec16.J0_096
import SqPack.T2.Karakus75.Runs10.P192
import SqPack.T2.Karakus75.Runs10.P193

namespace SqPack.T2.Karakus75.Runs10.J0_096
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.P192.table ++ SqPack.T2.Karakus75.Runs10.P193.table
theorem same : SqPack.T2.DeWinter94.Dec16.J0_096.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.P192.data.rows ++ SqPack.T2.DeWinter94.Dec16.P193.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.P192.same, SqPack.T2.Karakus75.Runs10.P193.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J0_096
