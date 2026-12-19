import SqPack.T2.DeWinter94.Dec16.J0_024
import SqPack.T2.Karakus75.Runs10.P048
import SqPack.T2.Karakus75.Runs10.P049

namespace SqPack.T2.Karakus75.Runs10.J0_024
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.P048.table ++ SqPack.T2.Karakus75.Runs10.P049.table
theorem same : SqPack.T2.DeWinter94.Dec16.J0_024.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.P048.data.rows ++ SqPack.T2.DeWinter94.Dec16.P049.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.P048.same, SqPack.T2.Karakus75.Runs10.P049.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J0_024
