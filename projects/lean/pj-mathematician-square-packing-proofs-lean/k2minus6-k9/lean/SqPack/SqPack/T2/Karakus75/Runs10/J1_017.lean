import SqPack.T2.DeWinter94.Dec16.J1_017
import SqPack.T2.Karakus75.Runs10.J0_034
import SqPack.T2.Karakus75.Runs10.J0_035

namespace SqPack.T2.Karakus75.Runs10.J1_017
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.J0_034.table ++ SqPack.T2.Karakus75.Runs10.J0_035.table
theorem same : SqPack.T2.DeWinter94.Dec16.J1_017.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.J0_034.data.rows ++ SqPack.T2.DeWinter94.Dec16.J0_035.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.J0_034.same, SqPack.T2.Karakus75.Runs10.J0_035.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J1_017
