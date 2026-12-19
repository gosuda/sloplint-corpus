import SqPack.T2.DeWinter94.Dec16.J0_051
import SqPack.T2.Karakus75.Runs10.P102
import SqPack.T2.Karakus75.Runs10.P103

namespace SqPack.T2.Karakus75.Runs10.J0_051
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.P102.table ++ SqPack.T2.Karakus75.Runs10.P103.table
theorem same : SqPack.T2.DeWinter94.Dec16.J0_051.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.P102.data.rows ++ SqPack.T2.DeWinter94.Dec16.P103.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.P102.same, SqPack.T2.Karakus75.Runs10.P103.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J0_051
