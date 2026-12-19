import SqPack.T2.DeWinter94.Dec16.J0_011
import SqPack.T2.Karakus75.Runs10.P022
import SqPack.T2.Karakus75.Runs10.P023

namespace SqPack.T2.Karakus75.Runs10.J0_011
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.P022.table ++ SqPack.T2.Karakus75.Runs10.P023.table
theorem same : SqPack.T2.DeWinter94.Dec16.J0_011.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.P022.data.rows ++ SqPack.T2.DeWinter94.Dec16.P023.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.P022.same, SqPack.T2.Karakus75.Runs10.P023.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J0_011
