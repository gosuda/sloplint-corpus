import SqPack.T2.DeWinter94.Dec16.J0_027
import SqPack.T2.Karakus75.Runs10.P054
import SqPack.T2.Karakus75.Runs10.P055

namespace SqPack.T2.Karakus75.Runs10.J0_027
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.P054.table ++ SqPack.T2.Karakus75.Runs10.P055.table
theorem same : SqPack.T2.DeWinter94.Dec16.J0_027.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.P054.data.rows ++ SqPack.T2.DeWinter94.Dec16.P055.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.P054.same, SqPack.T2.Karakus75.Runs10.P055.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J0_027
