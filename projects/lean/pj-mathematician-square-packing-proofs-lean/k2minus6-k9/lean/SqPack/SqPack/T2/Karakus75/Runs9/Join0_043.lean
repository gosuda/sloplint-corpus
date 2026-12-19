import SqPack.T2.Karakus75.Data.Join0_043
import SqPack.T2.Karakus75.Runs9.Part086
import SqPack.T2.Karakus75.Runs9.Part087

namespace SqPack.T2.Karakus75.Runs9.Join0_043
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part086.table ++ SqPack.T2.Karakus75.Runs9.Part087.table
theorem same : SqPack.T2.Karakus75.Data.Join0_043.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part086.data.rows ++ SqPack.T2.Karakus75.Data.Part087.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part086.same, SqPack.T2.Karakus75.Runs9.Part087.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_043
