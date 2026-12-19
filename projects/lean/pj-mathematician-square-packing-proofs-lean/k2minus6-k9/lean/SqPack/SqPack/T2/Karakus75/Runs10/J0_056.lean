import SqPack.T2.DeWinter94.Dec16.J0_056
import SqPack.T2.Karakus75.Runs10.P112
import SqPack.T2.Karakus75.Runs10.P113

namespace SqPack.T2.Karakus75.Runs10.J0_056
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.P112.table ++ SqPack.T2.Karakus75.Runs10.P113.table
theorem same : SqPack.T2.DeWinter94.Dec16.J0_056.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.P112.data.rows ++ SqPack.T2.DeWinter94.Dec16.P113.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.P112.same, SqPack.T2.Karakus75.Runs10.P113.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J0_056
