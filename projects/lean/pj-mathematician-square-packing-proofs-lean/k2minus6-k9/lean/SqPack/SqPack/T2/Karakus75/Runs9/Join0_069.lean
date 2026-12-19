import SqPack.T2.Karakus75.Data.Join0_069
import SqPack.T2.Karakus75.Runs9.Part138
import SqPack.T2.Karakus75.Runs9.Part139

namespace SqPack.T2.Karakus75.Runs9.Join0_069
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part138.table ++ SqPack.T2.Karakus75.Runs9.Part139.table
theorem same : SqPack.T2.Karakus75.Data.Join0_069.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part138.data.rows ++ SqPack.T2.Karakus75.Data.Part139.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part138.same, SqPack.T2.Karakus75.Runs9.Part139.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_069
