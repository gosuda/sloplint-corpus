import SqPack.T2.DeWinter94.Dec16.J1_047
import SqPack.T2.Karakus75.Runs10.J0_094
import SqPack.T2.Karakus75.Runs10.J0_095

namespace SqPack.T2.Karakus75.Runs10.J1_047
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.J0_094.table ++ SqPack.T2.Karakus75.Runs10.J0_095.table
theorem same : SqPack.T2.DeWinter94.Dec16.J1_047.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.J0_094.data.rows ++ SqPack.T2.DeWinter94.Dec16.J0_095.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.J0_094.same, SqPack.T2.Karakus75.Runs10.J0_095.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J1_047
