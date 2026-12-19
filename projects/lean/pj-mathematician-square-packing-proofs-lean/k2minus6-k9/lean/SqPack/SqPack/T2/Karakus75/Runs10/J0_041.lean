import SqPack.T2.DeWinter94.Dec16.J0_041
import SqPack.T2.Karakus75.Runs10.P082
import SqPack.T2.Karakus75.Runs10.P083

namespace SqPack.T2.Karakus75.Runs10.J0_041
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.P082.table ++ SqPack.T2.Karakus75.Runs10.P083.table
theorem same : SqPack.T2.DeWinter94.Dec16.J0_041.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.P082.data.rows ++ SqPack.T2.DeWinter94.Dec16.P083.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.P082.same, SqPack.T2.Karakus75.Runs10.P083.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J0_041
