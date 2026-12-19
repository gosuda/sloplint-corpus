import SqPack.T2.DeWinter94.Dec16.J0_055
import SqPack.T2.Karakus75.Runs10.P110
import SqPack.T2.Karakus75.Runs10.P111

namespace SqPack.T2.Karakus75.Runs10.J0_055
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.P110.table ++ SqPack.T2.Karakus75.Runs10.P111.table
theorem same : SqPack.T2.DeWinter94.Dec16.J0_055.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.P110.data.rows ++ SqPack.T2.DeWinter94.Dec16.P111.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.P110.same, SqPack.T2.Karakus75.Runs10.P111.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J0_055
