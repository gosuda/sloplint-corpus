import SqPack.T2.DeWinter94.Dec16.J2_003
import SqPack.T2.Karakus75.Runs10.J1_006
import SqPack.T2.Karakus75.Runs10.J1_007

namespace SqPack.T2.Karakus75.Runs10.J2_003
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.J1_006.table ++ SqPack.T2.Karakus75.Runs10.J1_007.table
theorem same : SqPack.T2.DeWinter94.Dec16.J2_003.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.J1_006.data.rows ++ SqPack.T2.DeWinter94.Dec16.J1_007.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.J1_006.same, SqPack.T2.Karakus75.Runs10.J1_007.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J2_003
