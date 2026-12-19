import SqPack.T2.DeWinter94.Dec16.J0_098
import SqPack.T2.Karakus75.Runs10.P196
import SqPack.T2.Karakus75.Runs10.P197

namespace SqPack.T2.Karakus75.Runs10.J0_098
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.P196.table ++ SqPack.T2.Karakus75.Runs10.P197.table
theorem same : SqPack.T2.DeWinter94.Dec16.J0_098.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.P196.data.rows ++ SqPack.T2.DeWinter94.Dec16.P197.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.P196.same, SqPack.T2.Karakus75.Runs10.P197.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J0_098
