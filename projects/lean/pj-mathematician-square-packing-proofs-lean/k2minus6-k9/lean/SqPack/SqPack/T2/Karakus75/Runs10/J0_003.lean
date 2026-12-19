import SqPack.T2.DeWinter94.Dec16.J0_003
import SqPack.T2.Karakus75.Runs10.P006
import SqPack.T2.Karakus75.Runs10.P007

namespace SqPack.T2.Karakus75.Runs10.J0_003
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.P006.table ++ SqPack.T2.Karakus75.Runs10.P007.table
theorem same : SqPack.T2.DeWinter94.Dec16.J0_003.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.P006.data.rows ++ SqPack.T2.DeWinter94.Dec16.P007.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.P006.same, SqPack.T2.Karakus75.Runs10.P007.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J0_003
