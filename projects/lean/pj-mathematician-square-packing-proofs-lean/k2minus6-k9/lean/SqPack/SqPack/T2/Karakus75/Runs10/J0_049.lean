import SqPack.T2.DeWinter94.Dec16.J0_049
import SqPack.T2.Karakus75.Runs10.P098
import SqPack.T2.Karakus75.Runs10.P099

namespace SqPack.T2.Karakus75.Runs10.J0_049
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.P098.table ++ SqPack.T2.Karakus75.Runs10.P099.table
theorem same : SqPack.T2.DeWinter94.Dec16.J0_049.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.P098.data.rows ++ SqPack.T2.DeWinter94.Dec16.P099.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.P098.same, SqPack.T2.Karakus75.Runs10.P099.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J0_049
