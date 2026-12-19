import SqPack.T2.Karakus75.Data.Join0_047
import SqPack.T2.Karakus75.Runs9.Part094
import SqPack.T2.Karakus75.Runs9.Part095

namespace SqPack.T2.Karakus75.Runs9.Join0_047
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part094.table ++ SqPack.T2.Karakus75.Runs9.Part095.table
theorem same : SqPack.T2.Karakus75.Data.Join0_047.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part094.data.rows ++ SqPack.T2.Karakus75.Data.Part095.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part094.same, SqPack.T2.Karakus75.Runs9.Part095.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_047
