import SqPack.T2.Karakus75.Data.Join0_068
import SqPack.T2.Karakus75.Runs9.Part136
import SqPack.T2.Karakus75.Runs9.Part137

namespace SqPack.T2.Karakus75.Runs9.Join0_068
open SqPack.T2.Karakus75
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def table : List (List Run) := SqPack.T2.Karakus75.Runs9.Part136.table ++ SqPack.T2.Karakus75.Runs9.Part137.table
theorem same : SqPack.T2.Karakus75.Data.Join0_068.data.rows = table.map recover := by
  change SqPack.T2.Karakus75.Data.Part136.data.rows ++ SqPack.T2.Karakus75.Data.Part137.data.rows = _
  rw [SqPack.T2.Karakus75.Runs9.Part136.same, SqPack.T2.Karakus75.Runs9.Part137.same, table, List.map_append]
#print axioms same
end SqPack.T2.Karakus75.Runs9.Join0_068
