import SqPack.T2.Karakus75.Data.Join1_034
import SqPack.T2.Karakus75.Runs9.Join0_068
import SqPack.T2.Karakus75.Runs9.Join0_069

namespace SqPack.T2.Karakus75.Runs9.Join1_034
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Join0_068.table ++ SqPack.T2.Karakus75.Runs9.Join0_069.table
theorem same : SqPack.T2.Karakus75.Data.Join1_034.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Join0_068.data.rows ++ SqPack.T2.Karakus75.Data.Join0_069.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Join0_068.same, SqPack.T2.Karakus75.Runs9.Join0_069.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join1_034
