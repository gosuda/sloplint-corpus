import SqPack.T2.DeWinter94.Dec16.J2_005
import SqPack.T2.Karakus75.Runs10.J1_010
import SqPack.T2.Karakus75.Runs10.J1_011

namespace SqPack.T2.Karakus75.Runs10.J2_005
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.J1_010.table ++ SqPack.T2.Karakus75.Runs10.J1_011.table
theorem same : SqPack.T2.DeWinter94.Dec16.J2_005.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.J1_010.data.rows ++ SqPack.T2.DeWinter94.Dec16.J1_011.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.J1_010.same, SqPack.T2.Karakus75.Runs10.J1_011.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J2_005
