import SqPack.T2.DeWinter94.Dec16.J0_029
import SqPack.T2.Karakus75.Runs10.P058
import SqPack.T2.Karakus75.Runs10.P059

namespace SqPack.T2.Karakus75.Runs10.J0_029
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.P058.table ++ SqPack.T2.Karakus75.Runs10.P059.table
theorem same : SqPack.T2.DeWinter94.Dec16.J0_029.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.P058.data.rows ++ SqPack.T2.DeWinter94.Dec16.P059.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.P058.same, SqPack.T2.Karakus75.Runs10.P059.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J0_029
