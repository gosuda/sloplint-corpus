import SqPack.T2.Karakus75.Data.Join0_059
import SqPack.T2.Karakus75.Runs9.Part118
import SqPack.T2.Karakus75.Runs9.Part119

namespace SqPack.T2.Karakus75.Runs9.Join0_059
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part118.table ++ SqPack.T2.Karakus75.Runs9.Part119.table
theorem same : SqPack.T2.Karakus75.Data.Join0_059.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part118.data.rows ++ SqPack.T2.Karakus75.Data.Part119.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part118.same, SqPack.T2.Karakus75.Runs9.Part119.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_059
