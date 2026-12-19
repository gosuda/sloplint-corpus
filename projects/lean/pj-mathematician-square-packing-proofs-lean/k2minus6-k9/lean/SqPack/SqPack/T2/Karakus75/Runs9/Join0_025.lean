import SqPack.T2.Karakus75.Data.Join0_025
import SqPack.T2.Karakus75.Runs9.Part050
import SqPack.T2.Karakus75.Runs9.Part051

namespace SqPack.T2.Karakus75.Runs9.Join0_025
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part050.table ++ SqPack.T2.Karakus75.Runs9.Part051.table
theorem same : SqPack.T2.Karakus75.Data.Join0_025.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part050.data.rows ++ SqPack.T2.Karakus75.Data.Part051.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part050.same, SqPack.T2.Karakus75.Runs9.Part051.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_025
