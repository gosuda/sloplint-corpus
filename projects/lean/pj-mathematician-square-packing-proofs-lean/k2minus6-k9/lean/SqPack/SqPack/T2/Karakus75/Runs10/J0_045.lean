import SqPack.T2.DeWinter94.Dec16.J0_045
import SqPack.T2.Karakus75.Runs10.P090
import SqPack.T2.Karakus75.Runs10.P091

namespace SqPack.T2.Karakus75.Runs10.J0_045
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.P090.table ++ SqPack.T2.Karakus75.Runs10.P091.table
theorem same : SqPack.T2.DeWinter94.Dec16.J0_045.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.P090.data.rows ++ SqPack.T2.DeWinter94.Dec16.P091.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.P090.same, SqPack.T2.Karakus75.Runs10.P091.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J0_045
