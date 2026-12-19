import SqPack.T2.DeWinter94.Dec16.J0_052
import SqPack.T2.Karakus75.Runs10.P104
import SqPack.T2.Karakus75.Runs10.P105

namespace SqPack.T2.Karakus75.Runs10.J0_052
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.P104.table ++ SqPack.T2.Karakus75.Runs10.P105.table
theorem same : SqPack.T2.DeWinter94.Dec16.J0_052.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.P104.data.rows ++ SqPack.T2.DeWinter94.Dec16.P105.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.P104.same, SqPack.T2.Karakus75.Runs10.P105.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J0_052
