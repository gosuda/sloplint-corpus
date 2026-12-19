import SqPack.T2.DeWinter94.Dec16.J0_094
import SqPack.T2.Karakus75.Runs10.P188
import SqPack.T2.Karakus75.Runs10.P189

namespace SqPack.T2.Karakus75.Runs10.J0_094
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.P188.table ++ SqPack.T2.Karakus75.Runs10.P189.table
theorem same : SqPack.T2.DeWinter94.Dec16.J0_094.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.P188.data.rows ++ SqPack.T2.DeWinter94.Dec16.P189.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.P188.same, SqPack.T2.Karakus75.Runs10.P189.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J0_094
