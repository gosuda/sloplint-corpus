import SqPack.T2.DeWinter94.Dec16.J3_004
import SqPack.T2.Karakus75.Runs10.J2_008
import SqPack.T2.Karakus75.Runs10.J2_009

namespace SqPack.T2.Karakus75.Runs10.J3_004
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.J2_008.table ++ SqPack.T2.Karakus75.Runs10.J2_009.table
theorem same : SqPack.T2.DeWinter94.Dec16.J3_004.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.J2_008.data.rows ++ SqPack.T2.DeWinter94.Dec16.J2_009.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.J2_008.same, SqPack.T2.Karakus75.Runs10.J2_009.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J3_004
