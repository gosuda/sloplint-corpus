import SqPack.T2.Karakus75.Data.Join0_029
import SqPack.T2.Karakus75.Runs9.Part058
import SqPack.T2.Karakus75.Runs9.Part059

namespace SqPack.T2.Karakus75.Runs9.Join0_029
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part058.table ++ SqPack.T2.Karakus75.Runs9.Part059.table
theorem same : SqPack.T2.Karakus75.Data.Join0_029.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part058.data.rows ++ SqPack.T2.Karakus75.Data.Part059.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part058.same, SqPack.T2.Karakus75.Runs9.Part059.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_029
