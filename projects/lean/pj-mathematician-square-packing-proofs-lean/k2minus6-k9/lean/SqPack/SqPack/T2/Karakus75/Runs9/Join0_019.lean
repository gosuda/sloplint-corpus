import SqPack.T2.Karakus75.Data.Join0_019
import SqPack.T2.Karakus75.Runs9.Part038
import SqPack.T2.Karakus75.Runs9.Part039

namespace SqPack.T2.Karakus75.Runs9.Join0_019
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part038.table ++ SqPack.T2.Karakus75.Runs9.Part039.table
theorem same : SqPack.T2.Karakus75.Data.Join0_019.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part038.data.rows ++ SqPack.T2.Karakus75.Data.Part039.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part038.same, SqPack.T2.Karakus75.Runs9.Part039.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_019
