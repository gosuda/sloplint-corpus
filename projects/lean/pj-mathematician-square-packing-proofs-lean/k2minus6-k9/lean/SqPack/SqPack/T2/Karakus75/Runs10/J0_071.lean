import SqPack.T2.DeWinter94.Dec16.J0_071
import SqPack.T2.Karakus75.Runs10.P142
import SqPack.T2.Karakus75.Runs10.P143

namespace SqPack.T2.Karakus75.Runs10.J0_071
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.P142.table ++ SqPack.T2.Karakus75.Runs10.P143.table
theorem same : SqPack.T2.DeWinter94.Dec16.J0_071.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.P142.data.rows ++ SqPack.T2.DeWinter94.Dec16.P143.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.P142.same, SqPack.T2.Karakus75.Runs10.P143.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J0_071
