import SqPack.T2.DeWinter94.Dec16.J0_019
import SqPack.T2.Karakus75.Runs10.P038
import SqPack.T2.Karakus75.Runs10.P039

namespace SqPack.T2.Karakus75.Runs10.J0_019
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.P038.table ++ SqPack.T2.Karakus75.Runs10.P039.table
theorem same : SqPack.T2.DeWinter94.Dec16.J0_019.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.P038.data.rows ++ SqPack.T2.DeWinter94.Dec16.P039.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.P038.same, SqPack.T2.Karakus75.Runs10.P039.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J0_019
