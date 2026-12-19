import SqPack.T2.DeWinter94.Dec16.J0_038
import SqPack.T2.Karakus75.Runs10.P076
import SqPack.T2.Karakus75.Runs10.P077

namespace SqPack.T2.Karakus75.Runs10.J0_038
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.P076.table ++ SqPack.T2.Karakus75.Runs10.P077.table
theorem same : SqPack.T2.DeWinter94.Dec16.J0_038.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.P076.data.rows ++ SqPack.T2.DeWinter94.Dec16.P077.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.P076.same, SqPack.T2.Karakus75.Runs10.P077.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J0_038
