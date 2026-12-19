import SqPack.T2.DeWinter94.Dec16.J0_091
import SqPack.T2.Karakus75.Runs10.P182
import SqPack.T2.Karakus75.Runs10.P183

namespace SqPack.T2.Karakus75.Runs10.J0_091
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.P182.table ++ SqPack.T2.Karakus75.Runs10.P183.table
theorem same : SqPack.T2.DeWinter94.Dec16.J0_091.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.P182.data.rows ++ SqPack.T2.DeWinter94.Dec16.P183.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.P182.same, SqPack.T2.Karakus75.Runs10.P183.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J0_091
