import SqPack.T2.DeWinter94.Dec16.J0_023
import SqPack.T2.Karakus75.Runs10.P046
import SqPack.T2.Karakus75.Runs10.P047

namespace SqPack.T2.Karakus75.Runs10.J0_023
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.P046.table ++ SqPack.T2.Karakus75.Runs10.P047.table
theorem same : SqPack.T2.DeWinter94.Dec16.J0_023.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.P046.data.rows ++ SqPack.T2.DeWinter94.Dec16.P047.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.P046.same, SqPack.T2.Karakus75.Runs10.P047.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J0_023
