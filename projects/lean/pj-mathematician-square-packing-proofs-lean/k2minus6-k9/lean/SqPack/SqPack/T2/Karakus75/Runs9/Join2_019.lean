import SqPack.T2.Karakus75.Data.Join2_019
import SqPack.T2.Karakus75.Runs9.Join1_038
import SqPack.T2.Karakus75.Runs9.Join1_039

namespace SqPack.T2.Karakus75.Runs9.Join2_019
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Join1_038.table ++ SqPack.T2.Karakus75.Runs9.Join1_039.table
theorem same : SqPack.T2.Karakus75.Data.Join2_019.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Join1_038.data.rows ++ SqPack.T2.Karakus75.Data.Join1_039.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Join1_038.same, SqPack.T2.Karakus75.Runs9.Join1_039.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join2_019
