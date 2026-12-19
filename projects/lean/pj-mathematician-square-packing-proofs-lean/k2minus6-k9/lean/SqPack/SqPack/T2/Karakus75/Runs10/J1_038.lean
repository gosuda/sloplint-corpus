import SqPack.T2.DeWinter94.Dec16.J1_038
import SqPack.T2.Karakus75.Runs10.J0_076
import SqPack.T2.Karakus75.Runs10.J0_077

namespace SqPack.T2.Karakus75.Runs10.J1_038
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.J0_076.table ++ SqPack.T2.Karakus75.Runs10.J0_077.table
theorem same : SqPack.T2.DeWinter94.Dec16.J1_038.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.J0_076.data.rows ++ SqPack.T2.DeWinter94.Dec16.J0_077.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.J0_076.same, SqPack.T2.Karakus75.Runs10.J0_077.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J1_038
