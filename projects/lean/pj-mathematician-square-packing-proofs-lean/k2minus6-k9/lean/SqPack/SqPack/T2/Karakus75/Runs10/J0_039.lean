import SqPack.T2.DeWinter94.Dec16.J0_039
import SqPack.T2.Karakus75.Runs10.P078
import SqPack.T2.Karakus75.Runs10.P079

namespace SqPack.T2.Karakus75.Runs10.J0_039
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.P078.table ++ SqPack.T2.Karakus75.Runs10.P079.table
theorem same : SqPack.T2.DeWinter94.Dec16.J0_039.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.P078.data.rows ++ SqPack.T2.DeWinter94.Dec16.P079.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.P078.same, SqPack.T2.Karakus75.Runs10.P079.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J0_039
