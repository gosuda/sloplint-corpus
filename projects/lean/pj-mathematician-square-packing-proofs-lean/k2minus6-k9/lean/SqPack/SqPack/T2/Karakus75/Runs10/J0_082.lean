import SqPack.T2.DeWinter94.Dec16.J0_082
import SqPack.T2.Karakus75.Runs10.P164
import SqPack.T2.Karakus75.Runs10.P165

namespace SqPack.T2.Karakus75.Runs10.J0_082
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.P164.table ++ SqPack.T2.Karakus75.Runs10.P165.table
theorem same : SqPack.T2.DeWinter94.Dec16.J0_082.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.P164.data.rows ++ SqPack.T2.DeWinter94.Dec16.P165.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.P164.same, SqPack.T2.Karakus75.Runs10.P165.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J0_082
