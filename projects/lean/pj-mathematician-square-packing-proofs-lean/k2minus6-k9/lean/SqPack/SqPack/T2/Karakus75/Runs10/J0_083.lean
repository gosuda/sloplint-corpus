import SqPack.T2.DeWinter94.Dec16.J0_083
import SqPack.T2.Karakus75.Runs10.P166
import SqPack.T2.Karakus75.Runs10.P167

namespace SqPack.T2.Karakus75.Runs10.J0_083
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.P166.table ++ SqPack.T2.Karakus75.Runs10.P167.table
theorem same : SqPack.T2.DeWinter94.Dec16.J0_083.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.P166.data.rows ++ SqPack.T2.DeWinter94.Dec16.P167.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.P166.same, SqPack.T2.Karakus75.Runs10.P167.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J0_083
