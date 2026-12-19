import SqPack.T2.DeWinter94.Dec16.J4_000
import SqPack.T2.Karakus75.Runs10.J3_000
import SqPack.T2.Karakus75.Runs10.J3_001

namespace SqPack.T2.Karakus75.Runs10.J4_000
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.J3_000.table ++ SqPack.T2.Karakus75.Runs10.J3_001.table
theorem same : SqPack.T2.DeWinter94.Dec16.J4_000.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.J3_000.data.rows ++ SqPack.T2.DeWinter94.Dec16.J3_001.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.J3_000.same, SqPack.T2.Karakus75.Runs10.J3_001.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J4_000
