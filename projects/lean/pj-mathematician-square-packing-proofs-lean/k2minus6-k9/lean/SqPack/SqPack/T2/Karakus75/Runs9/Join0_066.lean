import SqPack.T2.Karakus75.Data.Join0_066
import SqPack.T2.Karakus75.Runs9.Part132
import SqPack.T2.Karakus75.Runs9.Part133

namespace SqPack.T2.Karakus75.Runs9.Join0_066
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part132.table ++ SqPack.T2.Karakus75.Runs9.Part133.table
theorem same : SqPack.T2.Karakus75.Data.Join0_066.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part132.data.rows ++ SqPack.T2.Karakus75.Data.Part133.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part132.same, SqPack.T2.Karakus75.Runs9.Part133.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_066
