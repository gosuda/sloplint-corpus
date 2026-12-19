import SqPack.T2.DeWinter94.Dec16.J0_080
import SqPack.T2.Karakus75.Runs10.P160
import SqPack.T2.Karakus75.Runs10.P161

namespace SqPack.T2.Karakus75.Runs10.J0_080
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.P160.table ++ SqPack.T2.Karakus75.Runs10.P161.table
theorem same : SqPack.T2.DeWinter94.Dec16.J0_080.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.P160.data.rows ++ SqPack.T2.DeWinter94.Dec16.P161.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.P160.same, SqPack.T2.Karakus75.Runs10.P161.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J0_080
