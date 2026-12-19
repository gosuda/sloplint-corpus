import SqPack.T2.DeWinter94.Dec16.J0_070
import SqPack.T2.Karakus75.Runs10.P140
import SqPack.T2.Karakus75.Runs10.P141

namespace SqPack.T2.Karakus75.Runs10.J0_070
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs10.P140.table ++ SqPack.T2.Karakus75.Runs10.P141.table
theorem same : SqPack.T2.DeWinter94.Dec16.J0_070.data.rows = table.map recover := by
  change SqPack.T2.DeWinter94.Dec16.P140.data.rows ++ SqPack.T2.DeWinter94.Dec16.P141.data.rows = _
  rw [SqPack.T2.Karakus75.Runs10.P140.same, SqPack.T2.Karakus75.Runs10.P141.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs10.J0_070
