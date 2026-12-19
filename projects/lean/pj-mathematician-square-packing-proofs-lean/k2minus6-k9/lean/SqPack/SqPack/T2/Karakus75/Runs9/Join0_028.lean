import SqPack.T2.Karakus75.Data.Join0_028
import SqPack.T2.Karakus75.Runs9.Part056
import SqPack.T2.Karakus75.Runs9.Part057

namespace SqPack.T2.Karakus75.Runs9.Join0_028
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part056.table ++ SqPack.T2.Karakus75.Runs9.Part057.table
theorem same : SqPack.T2.Karakus75.Data.Join0_028.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part056.data.rows ++ SqPack.T2.Karakus75.Data.Part057.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part056.same, SqPack.T2.Karakus75.Runs9.Part057.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_028
