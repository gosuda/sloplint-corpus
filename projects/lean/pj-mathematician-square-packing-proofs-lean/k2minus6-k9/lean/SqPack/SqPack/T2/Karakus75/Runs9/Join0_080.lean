import SqPack.T2.Karakus75.Data.Join0_080
import SqPack.T2.Karakus75.Runs9.Part160
import SqPack.T2.Karakus75.Runs9.Part161

namespace SqPack.T2.Karakus75.Runs9.Join0_080
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part160.table ++ SqPack.T2.Karakus75.Runs9.Part161.table
theorem same : SqPack.T2.Karakus75.Data.Join0_080.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part160.data.rows ++ SqPack.T2.Karakus75.Data.Part161.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part160.same, SqPack.T2.Karakus75.Runs9.Part161.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_080
