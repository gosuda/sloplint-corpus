import SqPack.T2.Karakus75.Data.Join1_014
import SqPack.T2.Karakus75.Runs9.Join0_028
import SqPack.T2.Karakus75.Runs9.Join0_029

namespace SqPack.T2.Karakus75.Runs9.Join1_014
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Join0_028.table ++ SqPack.T2.Karakus75.Runs9.Join0_029.table
theorem same : SqPack.T2.Karakus75.Data.Join1_014.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Join0_028.data.rows ++ SqPack.T2.Karakus75.Data.Join0_029.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Join0_028.same, SqPack.T2.Karakus75.Runs9.Join0_029.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join1_014
