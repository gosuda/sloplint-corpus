import SqPack.T2.Karakus75.Data.Join1_041
import SqPack.T2.Karakus75.Runs9.Join0_082
import SqPack.T2.Karakus75.Runs9.Join0_083

namespace SqPack.T2.Karakus75.Runs9.Join1_041
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Join0_082.table ++ SqPack.T2.Karakus75.Runs9.Join0_083.table
theorem same : SqPack.T2.Karakus75.Data.Join1_041.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Join0_082.data.rows ++ SqPack.T2.Karakus75.Data.Join0_083.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Join0_082.same, SqPack.T2.Karakus75.Runs9.Join0_083.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join1_041
