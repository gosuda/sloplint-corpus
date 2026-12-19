import SqPack.T2.DeWinter94.Dec16.J0_022
import SqPack.T2.Karakus75.Runs10.P044
import SqPack.T2.Karakus75.Runs10.P045

namespace SqPack.T2.Karakus75.Runs10.J0_022
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.P044.table ++ SqPack.T2.Karakus75.Runs10.P045.table
theorem same : SqPack.T2.DeWinter94.Dec16.J0_022.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.P044.data.rows ++ SqPack.T2.DeWinter94.Dec16.P045.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.P044.same, SqPack.T2.Karakus75.Runs10.P045.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J0_022
