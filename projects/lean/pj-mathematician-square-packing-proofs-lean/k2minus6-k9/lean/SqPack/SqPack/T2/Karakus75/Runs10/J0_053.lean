import SqPack.T2.DeWinter94.Dec16.J0_053
import SqPack.T2.Karakus75.Runs10.P106
import SqPack.T2.Karakus75.Runs10.P107

namespace SqPack.T2.Karakus75.Runs10.J0_053
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.P106.table ++ SqPack.T2.Karakus75.Runs10.P107.table
theorem same : SqPack.T2.DeWinter94.Dec16.J0_053.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.P106.data.rows ++ SqPack.T2.DeWinter94.Dec16.P107.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.P106.same, SqPack.T2.Karakus75.Runs10.P107.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J0_053
