import SqPack.T2.DeWinter94.Dec16.J0_031
import SqPack.T2.Karakus75.Runs10.P062
import SqPack.T2.Karakus75.Runs10.P063

namespace SqPack.T2.Karakus75.Runs10.J0_031
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.P062.table ++ SqPack.T2.Karakus75.Runs10.P063.table
theorem same : SqPack.T2.DeWinter94.Dec16.J0_031.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.P062.data.rows ++ SqPack.T2.DeWinter94.Dec16.P063.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.P062.same, SqPack.T2.Karakus75.Runs10.P063.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J0_031
