import SqPack.T2.Karakus75.Data.Join0_076
import SqPack.T2.Karakus75.Runs9.Part152
import SqPack.T2.Karakus75.Runs9.Part153

namespace SqPack.T2.Karakus75.Runs9.Join0_076
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part152.table ++ SqPack.T2.Karakus75.Runs9.Part153.table
theorem same : SqPack.T2.Karakus75.Data.Join0_076.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part152.data.rows ++ SqPack.T2.Karakus75.Data.Part153.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part152.same, SqPack.T2.Karakus75.Runs9.Part153.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_076
