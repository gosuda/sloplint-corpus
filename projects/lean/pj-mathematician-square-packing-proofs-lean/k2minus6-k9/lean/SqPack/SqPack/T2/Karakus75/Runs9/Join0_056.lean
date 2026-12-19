import SqPack.T2.Karakus75.Data.Join0_056
import SqPack.T2.Karakus75.Runs9.Part112
import SqPack.T2.Karakus75.Runs9.Part113

namespace SqPack.T2.Karakus75.Runs9.Join0_056
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part112.table ++ SqPack.T2.Karakus75.Runs9.Part113.table
theorem same : SqPack.T2.Karakus75.Data.Join0_056.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part112.data.rows ++ SqPack.T2.Karakus75.Data.Part113.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part112.same, SqPack.T2.Karakus75.Runs9.Part113.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_056
