import SqPack.T2.Karakus75.Data.Join0_061
import SqPack.T2.Karakus75.Runs9.Part122
import SqPack.T2.Karakus75.Runs9.Part123

namespace SqPack.T2.Karakus75.Runs9.Join0_061
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part122.table ++ SqPack.T2.Karakus75.Runs9.Part123.table
theorem same : SqPack.T2.Karakus75.Data.Join0_061.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part122.data.rows ++ SqPack.T2.Karakus75.Data.Part123.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part122.same, SqPack.T2.Karakus75.Runs9.Part123.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_061
