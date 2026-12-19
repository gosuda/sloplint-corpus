import SqPack.T2.DeWinter94.Dec16.J0_069
import SqPack.T2.Karakus75.Runs10.P138
import SqPack.T2.Karakus75.Runs10.P139

namespace SqPack.T2.Karakus75.Runs10.J0_069
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.P138.table ++ SqPack.T2.Karakus75.Runs10.P139.table
theorem same : SqPack.T2.DeWinter94.Dec16.J0_069.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.P138.data.rows ++ SqPack.T2.DeWinter94.Dec16.P139.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.P138.same, SqPack.T2.Karakus75.Runs10.P139.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J0_069
