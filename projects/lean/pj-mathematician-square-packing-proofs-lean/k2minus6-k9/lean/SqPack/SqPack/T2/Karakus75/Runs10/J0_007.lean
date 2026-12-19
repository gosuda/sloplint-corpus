import SqPack.T2.DeWinter94.Dec16.J0_007
import SqPack.T2.Karakus75.Runs10.P014
import SqPack.T2.Karakus75.Runs10.P015

namespace SqPack.T2.Karakus75.Runs10.J0_007
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.P014.table ++ SqPack.T2.Karakus75.Runs10.P015.table
theorem same : SqPack.T2.DeWinter94.Dec16.J0_007.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.P014.data.rows ++ SqPack.T2.DeWinter94.Dec16.P015.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.P014.same, SqPack.T2.Karakus75.Runs10.P015.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J0_007
