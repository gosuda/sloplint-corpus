import SqPack.T2.DeWinter94.Dec16.J0_095
import SqPack.T2.Karakus75.Runs10.P190
import SqPack.T2.Karakus75.Runs10.P191

namespace SqPack.T2.Karakus75.Runs10.J0_095
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.P190.table ++ SqPack.T2.Karakus75.Runs10.P191.table
theorem same : SqPack.T2.DeWinter94.Dec16.J0_095.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.P190.data.rows ++ SqPack.T2.DeWinter94.Dec16.P191.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.P190.same, SqPack.T2.Karakus75.Runs10.P191.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J0_095
