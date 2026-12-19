import SqPack.T2.DeWinter94.Dec16.J0_088
import SqPack.T2.Karakus75.Runs10.P176
import SqPack.T2.Karakus75.Runs10.P177

namespace SqPack.T2.Karakus75.Runs10.J0_088
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.P176.table ++ SqPack.T2.Karakus75.Runs10.P177.table
theorem same : SqPack.T2.DeWinter94.Dec16.J0_088.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.P176.data.rows ++ SqPack.T2.DeWinter94.Dec16.P177.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.P176.same, SqPack.T2.Karakus75.Runs10.P177.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J0_088
