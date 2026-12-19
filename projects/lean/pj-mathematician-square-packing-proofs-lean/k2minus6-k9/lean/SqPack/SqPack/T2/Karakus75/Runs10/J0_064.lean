import SqPack.T2.DeWinter94.Dec16.J0_064
import SqPack.T2.Karakus75.Runs10.P128
import SqPack.T2.Karakus75.Runs10.P129

namespace SqPack.T2.Karakus75.Runs10.J0_064
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.P128.table ++ SqPack.T2.Karakus75.Runs10.P129.table
theorem same : SqPack.T2.DeWinter94.Dec16.J0_064.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.P128.data.rows ++ SqPack.T2.DeWinter94.Dec16.P129.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.P128.same, SqPack.T2.Karakus75.Runs10.P129.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J0_064
