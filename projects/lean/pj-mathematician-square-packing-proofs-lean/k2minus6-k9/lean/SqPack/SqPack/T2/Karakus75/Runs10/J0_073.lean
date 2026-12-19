import SqPack.T2.DeWinter94.Dec16.J0_073
import SqPack.T2.Karakus75.Runs10.P146
import SqPack.T2.Karakus75.Runs10.P147

namespace SqPack.T2.Karakus75.Runs10.J0_073
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.P146.table ++ SqPack.T2.Karakus75.Runs10.P147.table
theorem same : SqPack.T2.DeWinter94.Dec16.J0_073.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.P146.data.rows ++ SqPack.T2.DeWinter94.Dec16.P147.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.P146.same, SqPack.T2.Karakus75.Runs10.P147.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J0_073
