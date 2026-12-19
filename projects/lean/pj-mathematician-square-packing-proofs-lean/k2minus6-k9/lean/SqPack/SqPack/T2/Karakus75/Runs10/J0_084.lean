import SqPack.T2.DeWinter94.Dec16.J0_084
import SqPack.T2.Karakus75.Runs10.P168
import SqPack.T2.Karakus75.Runs10.P169

namespace SqPack.T2.Karakus75.Runs10.J0_084
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.P168.table ++ SqPack.T2.Karakus75.Runs10.P169.table
theorem same : SqPack.T2.DeWinter94.Dec16.J0_084.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.P168.data.rows ++ SqPack.T2.DeWinter94.Dec16.P169.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.P168.same, SqPack.T2.Karakus75.Runs10.P169.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J0_084
