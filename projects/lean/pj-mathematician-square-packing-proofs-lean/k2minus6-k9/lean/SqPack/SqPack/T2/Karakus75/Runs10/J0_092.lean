import SqPack.T2.DeWinter94.Dec16.J0_092
import SqPack.T2.Karakus75.Runs10.P184
import SqPack.T2.Karakus75.Runs10.P185

namespace SqPack.T2.Karakus75.Runs10.J0_092
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.P184.table ++ SqPack.T2.Karakus75.Runs10.P185.table
theorem same : SqPack.T2.DeWinter94.Dec16.J0_092.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.P184.data.rows ++ SqPack.T2.DeWinter94.Dec16.P185.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.P184.same, SqPack.T2.Karakus75.Runs10.P185.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J0_092
