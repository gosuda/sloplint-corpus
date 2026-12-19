import SqPack.T2.DeWinter94.Dec16.J0_035
import SqPack.T2.Karakus75.Runs10.P070
import SqPack.T2.Karakus75.Runs10.P071

namespace SqPack.T2.Karakus75.Runs10.J0_035
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.P070.table ++ SqPack.T2.Karakus75.Runs10.P071.table
theorem same : SqPack.T2.DeWinter94.Dec16.J0_035.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.P070.data.rows ++ SqPack.T2.DeWinter94.Dec16.P071.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.P070.same, SqPack.T2.Karakus75.Runs10.P071.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J0_035
