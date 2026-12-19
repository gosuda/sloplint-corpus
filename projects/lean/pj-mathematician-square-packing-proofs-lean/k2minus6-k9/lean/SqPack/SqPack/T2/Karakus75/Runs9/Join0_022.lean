import SqPack.T2.Karakus75.Data.Join0_022
import SqPack.T2.Karakus75.Runs9.Part044
import SqPack.T2.Karakus75.Runs9.Part045

namespace SqPack.T2.Karakus75.Runs9.Join0_022
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part044.table ++ SqPack.T2.Karakus75.Runs9.Part045.table
theorem same : SqPack.T2.Karakus75.Data.Join0_022.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part044.data.rows ++ SqPack.T2.Karakus75.Data.Part045.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part044.same, SqPack.T2.Karakus75.Runs9.Part045.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_022
