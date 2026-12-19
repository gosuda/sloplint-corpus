import SqPack.T2.Karakus75.Data.Join0_071
import SqPack.T2.Karakus75.Runs9.Part142
import SqPack.T2.Karakus75.Runs9.Part143

namespace SqPack.T2.Karakus75.Runs9.Join0_071
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part142.table ++ SqPack.T2.Karakus75.Runs9.Part143.table
theorem same : SqPack.T2.Karakus75.Data.Join0_071.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part142.data.rows ++ SqPack.T2.Karakus75.Data.Part143.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part142.same, SqPack.T2.Karakus75.Runs9.Part143.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_071
