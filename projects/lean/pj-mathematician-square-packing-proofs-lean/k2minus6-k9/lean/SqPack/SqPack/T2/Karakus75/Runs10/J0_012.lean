import SqPack.T2.DeWinter94.Dec16.J0_012
import SqPack.T2.Karakus75.Runs10.P024
import SqPack.T2.Karakus75.Runs10.P025

namespace SqPack.T2.Karakus75.Runs10.J0_012
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.P024.table ++ SqPack.T2.Karakus75.Runs10.P025.table
theorem same : SqPack.T2.DeWinter94.Dec16.J0_012.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.P024.data.rows ++ SqPack.T2.DeWinter94.Dec16.P025.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.P024.same, SqPack.T2.Karakus75.Runs10.P025.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J0_012
