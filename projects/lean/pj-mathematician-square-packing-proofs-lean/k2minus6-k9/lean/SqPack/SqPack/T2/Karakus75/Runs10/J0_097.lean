import SqPack.T2.DeWinter94.Dec16.J0_097
import SqPack.T2.Karakus75.Runs10.P194
import SqPack.T2.Karakus75.Runs10.P195

namespace SqPack.T2.Karakus75.Runs10.J0_097
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.P194.table ++ SqPack.T2.Karakus75.Runs10.P195.table
theorem same : SqPack.T2.DeWinter94.Dec16.J0_097.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.P194.data.rows ++ SqPack.T2.DeWinter94.Dec16.P195.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.P194.same, SqPack.T2.Karakus75.Runs10.P195.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J0_097
