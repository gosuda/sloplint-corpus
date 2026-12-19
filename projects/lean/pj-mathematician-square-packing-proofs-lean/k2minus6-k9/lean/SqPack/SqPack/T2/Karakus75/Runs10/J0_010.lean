import SqPack.T2.DeWinter94.Dec16.J0_010
import SqPack.T2.Karakus75.Runs10.P020
import SqPack.T2.Karakus75.Runs10.P021

namespace SqPack.T2.Karakus75.Runs10.J0_010
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.P020.table ++ SqPack.T2.Karakus75.Runs10.P021.table
theorem same : SqPack.T2.DeWinter94.Dec16.J0_010.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.P020.data.rows ++ SqPack.T2.DeWinter94.Dec16.P021.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.P020.same, SqPack.T2.Karakus75.Runs10.P021.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J0_010
