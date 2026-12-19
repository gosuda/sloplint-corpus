import SqPack.T2.DeWinter94.Dec16.J0_089
import SqPack.T2.Karakus75.Runs10.P178
import SqPack.T2.Karakus75.Runs10.P179

namespace SqPack.T2.Karakus75.Runs10.J0_089
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.P178.table ++ SqPack.T2.Karakus75.Runs10.P179.table
theorem same : SqPack.T2.DeWinter94.Dec16.J0_089.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.P178.data.rows ++ SqPack.T2.DeWinter94.Dec16.P179.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.P178.same, SqPack.T2.Karakus75.Runs10.P179.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J0_089
