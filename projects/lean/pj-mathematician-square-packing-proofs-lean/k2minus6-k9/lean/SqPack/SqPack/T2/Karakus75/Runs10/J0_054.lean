import SqPack.T2.DeWinter94.Dec16.J0_054
import SqPack.T2.Karakus75.Runs10.P108
import SqPack.T2.Karakus75.Runs10.P109

namespace SqPack.T2.Karakus75.Runs10.J0_054
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.P108.table ++ SqPack.T2.Karakus75.Runs10.P109.table
theorem same : SqPack.T2.DeWinter94.Dec16.J0_054.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.P108.data.rows ++ SqPack.T2.DeWinter94.Dec16.P109.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.P108.same, SqPack.T2.Karakus75.Runs10.P109.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J0_054
