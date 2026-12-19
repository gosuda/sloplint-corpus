import SqPack.T2.DeWinter94.Dec16.J1_026
import SqPack.T2.Karakus75.Runs10.J0_052
import SqPack.T2.Karakus75.Runs10.J0_053

namespace SqPack.T2.Karakus75.Runs10.J1_026
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.J0_052.table ++ SqPack.T2.Karakus75.Runs10.J0_053.table
theorem same : SqPack.T2.DeWinter94.Dec16.J1_026.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.J0_052.data.rows ++ SqPack.T2.DeWinter94.Dec16.J0_053.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.J0_052.same, SqPack.T2.Karakus75.Runs10.J0_053.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J1_026
