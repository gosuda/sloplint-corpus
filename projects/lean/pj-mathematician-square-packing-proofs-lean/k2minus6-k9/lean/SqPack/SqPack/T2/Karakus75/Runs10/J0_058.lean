import SqPack.T2.DeWinter94.Dec16.J0_058
import SqPack.T2.Karakus75.Runs10.P116
import SqPack.T2.Karakus75.Runs10.P117

namespace SqPack.T2.Karakus75.Runs10.J0_058
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.P116.table ++ SqPack.T2.Karakus75.Runs10.P117.table
theorem same : SqPack.T2.DeWinter94.Dec16.J0_058.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.P116.data.rows ++ SqPack.T2.DeWinter94.Dec16.P117.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.P116.same, SqPack.T2.Karakus75.Runs10.P117.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J0_058
